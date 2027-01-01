package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.DataAutoDownloadActivity;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.p006ui.StickersActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class er8 extends n59 {

    /* renamed from: H */
    public String f16120H;

    /* renamed from: I */
    public brc f16121I;

    /* renamed from: J */
    public boolean f16122J;

    /* renamed from: c */
    public dr8[] f16123c;

    /* renamed from: e */
    public final AbstractC1224e f16125e;

    /* renamed from: f */
    public final int f16126f;

    /* renamed from: h */
    public final Context f16127h;

    /* renamed from: x */
    public boolean f16132x;

    /* renamed from: y */
    public co8 f16133y;

    /* renamed from: d */
    public final ArrayList f16124d = new ArrayList();

    /* renamed from: n */
    public ArrayList f16128n = new ArrayList();

    /* renamed from: r */
    public ArrayList f16129r = new ArrayList();

    /* renamed from: s */
    public ArrayList f16130s = new ArrayList();

    /* renamed from: w */
    public final ArrayList f16131w = new ArrayList();

    public er8(AbstractC1224e abstractC1224e, Context context) {
        this.f16125e = abstractC1224e;
        this.f16126f = abstractC1224e.getCurrentAccount();
        this.f16127h = context;
        this.f16123c = m6350I(abstractC1224e);
        m6354K();
    }

    /* renamed from: F */
    public static boolean m6348F(int i, int i2) {
        if (!ra7.m25539w1(i).m25671T3() || sue.m27337h(i).m27352p()) {
            return i2 == -1 || ra7.m25539w1(i).f65365J0.get(i2, -1) != -1;
        }
        return false;
    }

    /* renamed from: G */
    public static boolean m6349G(int i, int i2) {
        if (i2 < 1000 || i2 > 1009) {
            return true;
        }
        if (DictationAsr.m20400U(i)) {
            return i2 != 1006 || DictationAsr.m20442s();
        }
        return false;
    }

    /* renamed from: I */
    public static dr8[] m6350I(final AbstractC1224e abstractC1224e) {
        dr8 dr8Var;
        dr8 dr8Var2;
        dr8 dr8Var3;
        dr8 dr8Var4;
        dr8 dr8Var5;
        dr8 dr8Var6;
        dr8 dr8Var7;
        dr8 dr8Var8;
        dr8 dr8Var9;
        dr8 dr8Var10;
        dr8 dr8Var11;
        dr8 dr8Var12;
        final byte b;
        dr8 dr8Var13;
        dr8 dr8Var14;
        dr8 dr8Var15;
        dr8 dr8Var16;
        dr8 dr8Var17;
        dr8 dr8Var18;
        final byte b2;
        dr8 dr8Var19;
        dr8 dr8Var20;
        dr8 dr8Var21;
        final int currentAccount = abstractC1224e.getCurrentAccount();
        final byte b3 = 13;
        dr8 dr8Var22 = new dr8(500, x96.m31730L0(2131751187), 0, new co8(abstractC1224e, abstractC1224e.getResourceProvider(), b3));
        final byte b4 = 19;
        dr8 dr8Var23 = new dr8(501, x96.m31730L0(2131752480), 0, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b5 = b4;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b5) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var23.f13107h = "tg://settings/edit/change-number";
        final byte b5 = 1;
        dr8 dr8Var24 = new dr8(502, x96.m31730L0(2131754461), 0, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b6 = b5;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b6) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8Var24.f13107h = "tg://settings/edit/add-account";
        final byte b6 = 12;
        dr8 dr8Var25 = new dr8(1, x96.m31730L0(2131747487), R.drawable.msg_notifications, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b6;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8Var25.f13107h = "tg://settings/notifications";
        final byte b7 = 24;
        dr8 dr8Var26 = new dr8(2, x96.m31730L0(2131747443), x96.m31730L0(2131747487), R.drawable.msg_notifications, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b7;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8Var26.f13107h = "tg://settings/notifications/private-chats";
        dr8 dr8Var27 = new dr8(3, x96.m31730L0(2131747472), x96.m31730L0(2131747487), R.drawable.msg_notifications, new ge0(abstractC1224e, (byte) 10));
        dr8Var27.f13107h = "tg://settings/notifications/groups";
        dr8 dr8Var28 = new dr8(4, x96.m31730L0(2131747486), x96.m31730L0(2131747487), R.drawable.msg_notifications, new ge0(abstractC1224e, (byte) 22));
        dr8Var28.f13107h = "tg://settings/notifications/channels";
        final byte b8 = 4;
        dr8 dr8Var29 = new dr8(5, x96.m31730L0(2131742657), "callsSectionRow", x96.m31730L0(2131747487), R.drawable.msg_notifications, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b9 = b8;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b9) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        final byte b9 = 16;
        dr8 dr8Var30 = new dr8(6, x96.m31730L0(2131753687), "badgeNumberSection", x96.m31730L0(2131747487), R.drawable.msg_notifications, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b9;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        final byte b10 = 28;
        dr8 dr8Var31 = new dr8(7, x96.m31730L0(2131748861), "inappSectionRow", x96.m31730L0(2131747487), R.drawable.msg_notifications, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b10;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        dr8 dr8Var32 = new dr8(8, x96.m31730L0(2131751713), "contactJoinedRow", x96.m31730L0(2131747487), R.drawable.msg_notifications, new ge0(abstractC1224e, (byte) 27));
        dr8Var32.f13107h = "tg://settings/notifications/new-contacts";
        final byte b11 = 8;
        dr8 dr8Var33 = new dr8(9, x96.m31730L0(2131746792), "pinnedMessageRow", x96.m31730L0(2131747487), R.drawable.msg_notifications, new Runnable() { // from class: yq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b12 = b11;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b12) {
                    case 0:
                        jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                    case 1:
                        jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                        jk8Var2.m13448B0();
                        abstractC1224e2.showDialog(jk8Var2);
                        break;
                    case 2:
                        jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                        jk8Var3.m13448B0();
                        abstractC1224e2.showDialog(jk8Var3);
                        break;
                    case 3:
                        jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                        jk8Var4.m13448B0();
                        abstractC1224e2.showDialog(jk8Var4);
                        break;
                    case 4:
                        jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                        jk8Var5.m13448B0();
                        abstractC1224e2.showDialog(jk8Var5);
                        break;
                    case 5:
                        abstractC1224e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 6:
                        jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                        jk8Var6.m13448B0();
                        abstractC1224e2.showDialog(jk8Var6);
                        break;
                    case 7:
                        jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                        jk8Var7.m13448B0();
                        abstractC1224e2.showDialog(jk8Var7);
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 9:
                        jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                        jk8Var8.m13448B0();
                        abstractC1224e2.showDialog(jk8Var8);
                        break;
                    case 10:
                        jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                        jk8Var9.m13448B0();
                        abstractC1224e2.showDialog(jk8Var9);
                        break;
                    case 11:
                        jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                        jk8Var10.m13448B0();
                        abstractC1224e2.showDialog(jk8Var10);
                        break;
                    case 12:
                        jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                        jk8Var11.m13448B0();
                        abstractC1224e2.showDialog(jk8Var11);
                        break;
                    case 13:
                        jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                        jk8Var12.m13448B0();
                        abstractC1224e2.showDialog(jk8Var12);
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new a76());
                        break;
                    case 15:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m314h0(3);
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new C1397ot(0));
                        break;
                    case 17:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m315i0(3);
                        a76Var2.m314h0(1);
                        break;
                    case 18:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m315i0(3);
                        a76Var3.m314h0(2);
                        break;
                    case 19:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(28700);
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 21:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        a76Var5.m315i0(28700);
                        a76Var5.m314h0(16388);
                        break;
                    case 22:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(28700);
                        a76Var6.m314h0(8200);
                        break;
                    case 23:
                        a76 a76Var7 = new a76();
                        abstractC1224e2.presentFragment(a76Var7);
                        a76Var7.m315i0(28700);
                        a76Var7.m314h0(4112);
                        break;
                    case 24:
                        a76 a76Var8 = new a76();
                        abstractC1224e2.presentFragment(a76Var8);
                        a76Var8.m314h0(360928);
                        break;
                    case 25:
                        a76 a76Var9 = new a76();
                        abstractC1224e2.presentFragment(a76Var9);
                        a76Var9.m315i0(360928);
                        a76Var9.m314h0(32);
                        break;
                    case 26:
                        a76 a76Var10 = new a76();
                        abstractC1224e2.presentFragment(a76Var10);
                        a76Var10.m315i0(360928);
                        a76Var10.m314h0(64);
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new C1397ot(1));
                        break;
                    case 28:
                        a76 a76Var11 = new a76();
                        abstractC1224e2.presentFragment(a76Var11);
                        a76Var11.m315i0(360928);
                        a76Var11.m314h0(128);
                        break;
                    default:
                        a76 a76Var12 = new a76();
                        abstractC1224e2.presentFragment(a76Var12);
                        a76Var12.m315i0(360928);
                        a76Var12.m314h0(256);
                        break;
                }
            }
        });
        dr8Var33.f13107h = "tg://settings/notifications/pinned-messages";
        final byte b12 = 20;
        dr8 dr8Var34 = new dr8(10, x96.m31730L0(2131745673), "resetNotificationsRow", x96.m31730L0(2131747487), R.drawable.msg_notifications, new Runnable() { // from class: yq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b122 = b12;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b122) {
                    case 0:
                        jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                    case 1:
                        jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                        jk8Var2.m13448B0();
                        abstractC1224e2.showDialog(jk8Var2);
                        break;
                    case 2:
                        jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                        jk8Var3.m13448B0();
                        abstractC1224e2.showDialog(jk8Var3);
                        break;
                    case 3:
                        jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                        jk8Var4.m13448B0();
                        abstractC1224e2.showDialog(jk8Var4);
                        break;
                    case 4:
                        jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                        jk8Var5.m13448B0();
                        abstractC1224e2.showDialog(jk8Var5);
                        break;
                    case 5:
                        abstractC1224e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 6:
                        jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                        jk8Var6.m13448B0();
                        abstractC1224e2.showDialog(jk8Var6);
                        break;
                    case 7:
                        jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                        jk8Var7.m13448B0();
                        abstractC1224e2.showDialog(jk8Var7);
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 9:
                        jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                        jk8Var8.m13448B0();
                        abstractC1224e2.showDialog(jk8Var8);
                        break;
                    case 10:
                        jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                        jk8Var9.m13448B0();
                        abstractC1224e2.showDialog(jk8Var9);
                        break;
                    case 11:
                        jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                        jk8Var10.m13448B0();
                        abstractC1224e2.showDialog(jk8Var10);
                        break;
                    case 12:
                        jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                        jk8Var11.m13448B0();
                        abstractC1224e2.showDialog(jk8Var11);
                        break;
                    case 13:
                        jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                        jk8Var12.m13448B0();
                        abstractC1224e2.showDialog(jk8Var12);
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new a76());
                        break;
                    case 15:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m314h0(3);
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new C1397ot(0));
                        break;
                    case 17:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m315i0(3);
                        a76Var2.m314h0(1);
                        break;
                    case 18:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m315i0(3);
                        a76Var3.m314h0(2);
                        break;
                    case 19:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(28700);
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 21:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        a76Var5.m315i0(28700);
                        a76Var5.m314h0(16388);
                        break;
                    case 22:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(28700);
                        a76Var6.m314h0(8200);
                        break;
                    case 23:
                        a76 a76Var7 = new a76();
                        abstractC1224e2.presentFragment(a76Var7);
                        a76Var7.m315i0(28700);
                        a76Var7.m314h0(4112);
                        break;
                    case 24:
                        a76 a76Var8 = new a76();
                        abstractC1224e2.presentFragment(a76Var8);
                        a76Var8.m314h0(360928);
                        break;
                    case 25:
                        a76 a76Var9 = new a76();
                        abstractC1224e2.presentFragment(a76Var9);
                        a76Var9.m315i0(360928);
                        a76Var9.m314h0(32);
                        break;
                    case 26:
                        a76 a76Var10 = new a76();
                        abstractC1224e2.presentFragment(a76Var10);
                        a76Var10.m315i0(360928);
                        a76Var10.m314h0(64);
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new C1397ot(1));
                        break;
                    case 28:
                        a76 a76Var11 = new a76();
                        abstractC1224e2.presentFragment(a76Var11);
                        a76Var11.m315i0(360928);
                        a76Var11.m314h0(128);
                        break;
                    default:
                        a76 a76Var12 = new a76();
                        abstractC1224e2.presentFragment(a76Var12);
                        a76Var12.m315i0(360928);
                        a76Var12.m314h0(256);
                        break;
                }
            }
        });
        dr8Var34.f13107h = "tg://settings/notifications/reset";
        final byte b13 = 2;
        dr8 dr8Var35 = new dr8(11, x96.m31730L0(2131747441), "notificationsServiceRow", x96.m31730L0(2131747487), R.drawable.msg_notifications, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b52 = b13;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b52) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8 dr8Var36 = new dr8(12, x96.m31730L0(2131747440), "notificationsServiceConnectionRow", x96.m31730L0(2131747487), R.drawable.msg_notifications, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b52 = b3;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b52) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        final byte b14 = 14;
        dr8 dr8Var37 = new dr8(13, x96.m31730L0(2131745837), "repeatRow", x96.m31730L0(2131747487), R.drawable.msg_notifications, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b52 = b14;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b52) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        final byte b15 = 15;
        dr8 dr8Var38 = new dr8(100, x96.m31730L0(2131746337), R.drawable.msg_secret, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b52 = b15;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b52) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var38.f13107h = "tg://settings/privacy";
        final byte b16 = 16;
        dr8 dr8Var39 = new dr8(xm7.f86777s1, x96.m31730L0(2131743320), x96.m31730L0(2131746337), R.drawable.msg2_secret, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b52 = b16;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b52) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var39.f13107h = "tg://settings/privacy/2sv";
        final byte b17 = 0;
        dr8 dr8Var40 = new dr8(xm7.f86521G1, x96.m31730L0(2131753804), x96.m31730L0(2131746337), R.drawable.msg2_secret, new Runnable() { // from class: ar8
            @Override // java.lang.Runnable
            public final void run() {
                byte b18 = b17;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                int i = currentAccount;
                switch (b18) {
                    case 0:
                        if (sue.m27337h(i).f70529t0 >= 0) {
                            abstractC1224e2.presentFragment(new o70());
                            break;
                        }
                        break;
                    default:
                        if (!sue.m27337h(i).m27352p()) {
                            q01 m24279b0 = q01.m24279b0(abstractC1224e2);
                            m24279b0.getClass();
                            qz0 qz0Var = new qz0(m24279b0.m24305X(), null);
                            byte b19 = 0;
                            qz0Var.m25171h(R.raw.voip_muted, new String[0]);
                            String m31732M0 = x96.m31732M0(2131746321, null);
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m31732M0);
                            int indexOf = m31732M0.indexOf(42);
                            int lastIndexOf = m31732M0.lastIndexOf(42);
                            if (indexOf >= 0) {
                                spannableStringBuilder.replace(indexOf, lastIndexOf + 1, (CharSequence) m31732M0.substring(indexOf + 1, lastIndexOf));
                                spannableStringBuilder.setSpan(new n01(m24279b0, b19), indexOf, lastIndexOf - 1, 33);
                            }
                            qz0Var.f64243b.setText(spannableStringBuilder);
                            qz0Var.f64243b.setSingleLine(false);
                            qz0Var.f64243b.setMaxLines(2);
                            m24279b0.m24307b(qz0Var, 2750).mo11281j();
                            break;
                        } else {
                            abstractC1224e2.presentFragment(new PrivacyControlActivity(8, true));
                            break;
                        }
                }
            }
        });
        dr8Var40.f13107h = "tg://settings/privacy/auto-delete";
        final byte b18 = 17;
        dr8 dr8Var41 = new dr8(xm7.f86770r1, x96.m31730L0(2131747222), x96.m31730L0(2131746337), R.drawable.msg2_secret, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b52 = b18;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b52) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var41.f13107h = "tg://settings/privacy/passcode";
        dr8 dr8Var42 = null;
        if (gca.f21851i1) {
            dr8Var = dr8Var39;
            final byte b19 = 20;
            dr8Var2 = new dr8(xm7.f86528H1, x96.m31730L0(2131751125), "emailLoginRow", x96.m31730L0(2131746337), R.drawable.msg2_secret, new Runnable() { // from class: zq8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b52 = b19;
                    int i = 0;
                    AbstractC1224e abstractC1224e2 = abstractC1224e;
                    switch (b52) {
                        case 0:
                            a76 a76Var = new a76();
                            abstractC1224e2.presentFragment(a76Var);
                            a76Var.m315i0(360928);
                            a76Var.m314h0(32768);
                            break;
                        case 1:
                            a76 a76Var2 = new a76();
                            abstractC1224e2.presentFragment(a76Var2);
                            a76Var2.m314h0(512);
                            break;
                        case 2:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 3:
                            a76 a76Var3 = new a76();
                            abstractC1224e2.presentFragment(a76Var3);
                            a76Var3.m314h0(1024);
                            break;
                        case 4:
                            a76 a76Var4 = new a76();
                            abstractC1224e2.presentFragment(a76Var4);
                            a76Var4.m314h0(2048);
                            break;
                        case 5:
                            a76 a76Var5 = new a76();
                            abstractC1224e2.presentFragment(a76Var5);
                            while (true) {
                                ArrayList arrayList = a76Var5.f617s;
                                if (i >= arrayList.size()) {
                                    break;
                                } else if (((u66) arrayList.get(i)).f74499f) {
                                    a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                    break;
                                } else {
                                    i++;
                                }
                            }
                        case 6:
                            abstractC1224e2.presentFragment(new LanguageSelectActivity());
                            break;
                        case 7:
                            abstractC1224e2.presentFragment(new LanguageSelectActivity());
                            break;
                        case 8:
                            abstractC1224e2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 9:
                            abstractC1224e2.presentFragment(new LanguageSelectActivity());
                            break;
                        case 10:
                            abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                            break;
                        case 11:
                            by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                            break;
                        case 12:
                            by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                            break;
                        case 13:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 14:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 15:
                            abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                            break;
                        case 16:
                            abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                            break;
                        case 17:
                            abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                            break;
                        case 18:
                            a76 a76Var6 = new a76();
                            abstractC1224e2.presentFragment(a76Var6);
                            a76Var6.m315i0(3);
                            a76Var6.m314h0(2);
                            break;
                        case 19:
                            abstractC1224e2.presentFragment(new C1563t8(3));
                            break;
                        case 20:
                            abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                            break;
                        case 21:
                            dn8 dn8Var = new dn8();
                            dn8Var.getMessagesController().m25589H0(true);
                            abstractC1224e2.presentFragment(dn8Var);
                            break;
                        case 22:
                            abstractC1224e2.presentFragment(new SessionsActivity(0));
                            break;
                        case 23:
                            abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                            break;
                        case 24:
                            abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                            break;
                        case 25:
                            abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                            break;
                        case 26:
                            abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                            break;
                        case 27:
                            abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                            break;
                        case 28:
                            abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                            break;
                        default:
                            abstractC1224e2.presentFragment(new StickersActivity(5, null));
                            break;
                    }
                }
            });
            dr8Var2.f13107h = "tg://settings/privacy/login-email";
        } else {
            dr8Var = dr8Var39;
            dr8Var2 = null;
        }
        final byte b20 = 21;
        dr8 dr8Var43 = new dr8(101, x96.m31730L0(2131753635), x96.m31730L0(2131746337), R.drawable.msg_secret, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b52 = b20;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b52) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var43.f13107h = "tg://settings/privacy/blocked";
        final byte b21 = 22;
        dr8 dr8Var44 = new dr8(xm7.f86784t1, x96.m31730L0(2131745107), R.drawable.msg2_secret, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b52 = b21;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b52) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var44.f13107h = "tg://settings/devices";
        final byte b22 = 23;
        dr8 dr8Var45 = new dr8(xm7.f86750o1, x96.m31730L0(2131746356), x96.m31730L0(2131746337), R.drawable.msg_secret, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b52 = b22;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b52) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var45.f13107h = "tg://settings/privacy/phone-number/";
        final byte b23 = 24;
        dr8 dr8Var46 = new dr8(xm7.f86732l1, x96.m31730L0(2131746381), x96.m31730L0(2131746337), R.drawable.msg_secret, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b52 = b23;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b52) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var46.f13107h = "tg://settings/privacy/last-seen";
        final byte b24 = 25;
        dr8 dr8Var47 = new dr8(xm7.f86738m1, x96.m31730L0(2131746343), x96.m31730L0(2131746337), R.drawable.msg_secret, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b52 = b24;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b52) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var47.f13107h = "tg://settings/privacy/profile-photos";
        final byte b25 = 26;
        dr8 dr8Var48 = new dr8(xm7.f86744n1, x96.m31730L0(2131746403), x96.m31730L0(2131746337), R.drawable.msg_secret, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b52 = b25;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b52) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var48.f13107h = "tg://settings/privacy/forwards";
        final byte b26 = 27;
        dr8 dr8Var49 = new dr8(xm7.f86514F1, x96.m31730L0(2131746366), x96.m31730L0(2131746337), R.drawable.msg_secret, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b52 = b26;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b52) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var49.f13107h = "tg://settings/privacy/calls/p2p";
        final byte b27 = 28;
        dr8 dr8Var50 = new dr8(xm7.f86756p1, x96.m31730L0(2131752539), x96.m31730L0(2131746337), R.drawable.msg_secret, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b52 = b27;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b52) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var50.f13107h = "tg://settings/privacy/calls";
        final byte b28 = 0;
        dr8 dr8Var51 = new dr8(xm7.f86763q1, x96.m31730L0(2131746383), x96.m31730L0(2131746337), R.drawable.msg_secret, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b28;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8Var51.f13107h = "tg://settings/privacy/invites";
        final byte b29 = 1;
        dr8 dr8Var52 = new dr8(123, x96.m31730L0(2131746324), x96.m31730L0(2131746337), R.drawable.msg_secret, new Runnable() { // from class: ar8
            @Override // java.lang.Runnable
            public final void run() {
                byte b182 = b29;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                int i = currentAccount;
                switch (b182) {
                    case 0:
                        if (sue.m27337h(i).f70529t0 >= 0) {
                            abstractC1224e2.presentFragment(new o70());
                            break;
                        }
                        break;
                    default:
                        if (!sue.m27337h(i).m27352p()) {
                            q01 m24279b0 = q01.m24279b0(abstractC1224e2);
                            m24279b0.getClass();
                            qz0 qz0Var = new qz0(m24279b0.m24305X(), null);
                            byte b192 = 0;
                            qz0Var.m25171h(R.raw.voip_muted, new String[0]);
                            String m31732M0 = x96.m31732M0(2131746321, null);
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m31732M0);
                            int indexOf = m31732M0.indexOf(42);
                            int lastIndexOf = m31732M0.lastIndexOf(42);
                            if (indexOf >= 0) {
                                spannableStringBuilder.replace(indexOf, lastIndexOf + 1, (CharSequence) m31732M0.substring(indexOf + 1, lastIndexOf));
                                spannableStringBuilder.setSpan(new n01(m24279b0, b192), indexOf, lastIndexOf - 1, 33);
                            }
                            qz0Var.f64243b.setText(spannableStringBuilder);
                            qz0Var.f64243b.setSingleLine(false);
                            qz0Var.f64243b.setMaxLines(2);
                            m24279b0.m24307b(qz0Var, 2750).mo11281j();
                            break;
                        } else {
                            abstractC1224e2.presentFragment(new PrivacyControlActivity(8, true));
                            break;
                        }
                }
            }
        });
        dr8Var52.f13107h = "tg://settings/privacy/voice";
        if (ra7.m25539w1(currentAccount).f65581r4.f38643c1.m14719f()) {
            dr8Var3 = dr8Var52;
            final byte b30 = 2;
            dr8Var4 = new dr8(xm7.f86507E1, x96.m31730L0(2131754124), "newChatsRow", x96.m31730L0(2131746337), R.drawable.msg2_secret, new Runnable() { // from class: br8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b62 = b30;
                    int i = 0;
                    AbstractC1224e abstractC1224e2 = abstractC1224e;
                    switch (b62) {
                        case 0:
                            abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                            return;
                        case 1:
                            break;
                        case 2:
                            abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 3:
                            abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 4:
                            abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 5:
                            abstractC1224e2.presentFragment(new SessionsActivity(1));
                            return;
                        case 6:
                            abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 7:
                            abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 8:
                            abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 9:
                            abstractC1224e2.presentFragment(new StickersActivity(5, null));
                            return;
                        case 10:
                            abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 11:
                            abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                            return;
                        case 12:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            return;
                        case 13:
                            abstractC1224e2.presentFragment(new SessionsActivity(0));
                            return;
                        case 14:
                            abstractC1224e2.presentFragment(new SessionsActivity(0));
                            return;
                        case 15:
                            SessionsActivity sessionsActivity = new SessionsActivity(0);
                            sessionsActivity.f55994Z = true;
                            abstractC1224e2.presentFragment(sessionsActivity);
                            return;
                        case 16:
                            abstractC1224e2.presentFragment(new DataSettingsActivity());
                            return;
                        case 17:
                            abstractC1224e2.presentFragment(new DataSettingsActivity());
                            return;
                        case 18:
                            abstractC1224e2.presentFragment(new p41());
                            return;
                        case 19:
                            abstractC1224e2.presentFragment(new p41());
                            return;
                        case 20:
                            abstractC1224e2.presentFragment(new StickersActivity(5, null));
                            return;
                        case 21:
                            abstractC1224e2.presentFragment(new p41());
                            return;
                        case 22:
                            abstractC1224e2.presentFragment(new p41());
                            return;
                        case 23:
                            abstractC1224e2.presentFragment(new r43());
                            return;
                        case 24:
                            abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                            return;
                        case 25:
                            abstractC1224e2.presentFragment(new DataSettingsActivity());
                            return;
                        case 26:
                            abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                            return;
                        case 27:
                            abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                            return;
                        case 28:
                            abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                            return;
                        default:
                            abstractC1224e2.presentFragment(new DataSettingsActivity());
                            return;
                    }
                    while (true) {
                        if (i >= 4) {
                            i = -1;
                        } else if (sue.m27337h(i).m27351o()) {
                            i++;
                        }
                    }
                    if (i >= 0) {
                        abstractC1224e2.presentFragment(new cg6(i));
                    }
                }
            });
            dr8Var4.f13107h = "tg://settings/privacy/archive-and-mute";
        } else {
            dr8Var3 = dr8Var52;
            dr8Var4 = null;
        }
        final byte b31 = 3;
        dr8 dr8Var53 = new dr8(xm7.f86798v1, x96.m31730L0(2131751519), "deleteAccountRow", x96.m31730L0(2131746337), R.drawable.msg2_secret, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b31;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8Var53.f13107h = "tg://settings/privacy/self-destruct";
        final byte b32 = 4;
        dr8 dr8Var54 = new dr8(xm7.f86805w1, x96.m31730L0(2131746363), "paymentsClearRow", x96.m31730L0(2131746337), R.drawable.msg2_secret, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b32;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8Var54.f13107h = "tg://settings/privacy/data-settings/clear-payment-info";
        final byte b33 = 5;
        dr8 dr8Var55 = new dr8(xm7.f86812x1, x96.m31730L0(2131742190), x96.m31730L0(2131746337), R.drawable.msg2_secret, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b33;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8Var55.f13107h = "tg://settings/privacy/active-websites";
        final byte b34 = 6;
        dr8 dr8Var56 = new dr8(xm7.f86819y1, x96.m31730L0(2131743678), "contactsDeleteRow", x96.m31730L0(2131746337), R.drawable.msg2_secret, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b34;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8Var56.f13107h = "tg://settings/privacy/data-settings/delete-synced";
        final byte b35 = 7;
        dr8 dr8Var57 = new dr8(xm7.f86826z1, x96.m31730L0(2131743680), "contactsSyncRow", x96.m31730L0(2131746337), R.drawable.msg2_secret, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b35;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8Var57.f13107h = "tg://settings/privacy/data-settings/sync-contacts";
        final byte b36 = 8;
        dr8 dr8Var58 = new dr8(xm7.f86479A1, x96.m31730L0(2131743794), "contactsSuggestRow", x96.m31730L0(2131746337), R.drawable.msg2_secret, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b36;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8Var58.f13107h = "tg://settings/privacy/data-settings/suggest-contacts";
        final byte b37 = 10;
        dr8 dr8Var59 = new dr8(xm7.f86486B1, x96.m31730L0(2131748328), "secretMapRow", x96.m31730L0(2131746337), R.drawable.msg2_secret, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b37;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8Var59.f13107h = "tg://settings/privacy/data-settings/map-provider";
        final byte b38 = 11;
        dr8 dr8Var60 = new dr8(xm7.f86493C1, x96.m31730L0(2131745246), "secretWebpageRow", x96.m31730L0(2131746337), R.drawable.msg2_secret, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b38;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8Var60.f13107h = "tg://settings/privacy/data-settings/link-previews";
        final byte b39 = 13;
        dr8 dr8Var61 = new dr8(xm7.f86500D1, x96.m31730L0(2131751378), R.drawable.msg2_devices, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b39;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8Var61.f13107h = "tg://settings/devices";
        final byte b40 = 14;
        dr8 dr8Var62 = new dr8(xm7.f86507E1, x96.m31730L0(2131743590), "terminateAllSessionsRow", x96.m31730L0(2131751378), R.drawable.msg2_devices, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b40;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8Var62.f13107h = "tg://settings/devices/terminate-sessions";
        final byte b41 = 15;
        dr8 dr8Var63 = new dr8(xm7.f86514F1, x96.m31730L0(2131748556), x96.m31730L0(2131751378), R.drawable.msg2_devices, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b41;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8Var63.f13107h = "tg://settings/devices/link-desktop";
        final byte b42 = 16;
        dr8 dr8Var64 = new dr8(xm7.f86676c3, x96.m31730L0(2131751600), R.drawable.msg2_data, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b42;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8Var64.f13107h = "tg://settings/privacy/data-settings";
        final byte b43 = 17;
        dr8 dr8Var65 = new dr8(xm7.f86683d3, x96.m31730L0(2131751599), "usageSectionRow", x96.m31730L0(2131751600), R.drawable.msg2_data, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b43;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        final byte b44 = 18;
        dr8 dr8Var66 = new dr8(xm7.f86690e3, x96.m31730L0(2131744202), x96.m31730L0(2131751600), R.drawable.msg2_data, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b44;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8Var66.f13107h = "tg://settings/data/storage";
        final byte b45 = 19;
        dr8 dr8Var67 = new dr8(203, x96.m31730L0(2131748702), "keepMediaRow", x96.m31730L0(2131751600), x96.m31730L0(2131744202), R.drawable.msg2_data, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b45;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        final byte b46 = 21;
        dr8 dr8Var68 = new dr8(xm7.f86704g3, x96.m31730L0(2131751998), "cacheRow", x96.m31730L0(2131751600), x96.m31730L0(2131744202), R.drawable.msg2_data, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b46;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        final byte b47 = 22;
        dr8 dr8Var69 = new dr8(xm7.f86710h3, x96.m31730L0(2131748413), "databaseRow", x96.m31730L0(2131751600), x96.m31730L0(2131744202), R.drawable.msg2_data, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b47;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        final byte b48 = 23;
        dr8 dr8Var70 = new dr8(xm7.f86716i3, x96.m31730L0(2131747932), x96.m31730L0(2131751600), R.drawable.msg2_data, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b48;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8Var70.f13107h = "tg://settings/data/usage";
        final byte b49 = 25;
        dr8 dr8Var71 = new dr8(xm7.f86722j3, x96.m31730L0(2131753721), "mediaDownloadSectionRow", x96.m31730L0(2131751600), R.drawable.msg2_data, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b49;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        final byte b50 = 26;
        dr8 dr8Var72 = new dr8(xm7.f86728k3, x96.m31730L0(2131742163), x96.m31730L0(2131751600), R.drawable.msg2_data, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b50;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        final byte b51 = 27;
        dr8 dr8Var73 = new dr8(xm7.f86734l3, x96.m31730L0(2131742165), x96.m31730L0(2131751600), R.drawable.msg2_data, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b51;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        final byte b52 = 28;
        dr8 dr8Var74 = new dr8(xm7.f86740m3, x96.m31730L0(2131742164), x96.m31730L0(2131751600), R.drawable.msg2_data, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b52;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        final byte b53 = 29;
        dr8 dr8Var75 = new dr8(xm7.f86746n3, x96.m31730L0(2131745672), "resetDownloadRow", x96.m31730L0(2131751600), R.drawable.msg2_data, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b62 = b53;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b62) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8Var75.f13107h = "tg://settings/data/auto-download/reset";
        dr8 dr8Var76 = new dr8(xm7.f86772r3, x96.m31730L0(2131743820), "streamSectionRow", x96.m31730L0(2131751600), R.drawable.msg2_data, new cr8(abstractC1224e, (byte) 0));
        dr8 dr8Var77 = new dr8(xm7.f86779s3, x96.m31730L0(2131751067), "enableStreamRow", x96.m31730L0(2131751600), R.drawable.msg2_data, new ge0(abstractC1224e, (byte) 6));
        dr8 dr8Var78 = new dr8(xm7.f86786t3, x96.m31730L0(2131752539), "callsSectionRow", x96.m31730L0(2131751600), R.drawable.msg2_data, new ge0(abstractC1224e, (byte) 7));
        dr8 dr8Var79 = new dr8(xm7.f86793u3, x96.m31730L0(2131742607), "useLessDataForCallsRow", x96.m31730L0(2131751600), R.drawable.msg2_data, new ge0(abstractC1224e, (byte) 8));
        dr8Var79.f13107h = "tg://settings/data/use-less-data";
        dr8 dr8Var80 = new dr8(xm7.f86800v3, x96.m31730L0(2131742636), "quickRepliesRow", x96.m31730L0(2131751600), R.drawable.msg2_data, new ge0(abstractC1224e, (byte) 9));
        dr8 dr8Var81 = new dr8(xm7.f86807w3, x96.m31730L0(2131746165), x96.m31730L0(2131751600), R.drawable.msg2_data, new ge0(abstractC1224e, (byte) 11));
        dr8Var81.f13107h = "tg://settings/data/proxy";
        dr8 dr8Var82 = new dr8(xm7.f86791u1, x96.m31730L0(2131746407), "clearDraftsRow", x96.m31730L0(2131751600), R.drawable.msg2_data, new ge0(abstractC1224e, (byte) 12));
        dr8Var82.f13107h = "tg://settings/privacy/data-settings/delete-cloud-drafts";
        dr8 dr8Var83 = new dr8(xm7.f86821y3, x96.m31730L0(2131745491), "saveToGallerySectionRow", x96.m31730L0(2131751600), R.drawable.msg2_data, new ge0(abstractC1224e, (byte) 13));
        dr8 dr8Var84 = new dr8(xm7.f86828z3, x96.m31730L0(2131745481), "saveToGalleryPeerRow", x96.m31730L0(2131751600), x96.m31730L0(2131745491), R.drawable.msg2_data, new ge0(abstractC1224e, (byte) 14));
        dr8Var84.f13107h = "tg://settings/data/save-to-photos/chats";
        dr8 dr8Var85 = new dr8(xm7.f86481A3, x96.m31730L0(2131745488), "saveToGalleryGroupsRow", x96.m31730L0(2131751600), x96.m31730L0(2131745491), R.drawable.msg2_data, new ge0(abstractC1224e, (byte) 15));
        dr8Var85.f13107h = "tg://settings/data/save-to-photos/groups";
        dr8 dr8Var86 = new dr8(xm7.f86488B3, x96.m31730L0(2131745490), "saveToGalleryChannelsRow", x96.m31730L0(2131751600), x96.m31730L0(2131745491), R.drawable.msg2_data, new ge0(abstractC1224e, (byte) 17));
        dr8Var86.f13107h = "tg://settings/data/save-to-photos/channels";
        dr8 dr8Var87 = new dr8(xm7.f86636W4, x96.m31730L0(2131752134), R.drawable.msg2_discussion, new ge0(abstractC1224e, (byte) 18));
        dr8Var87.f13107h = "tg://settings/appearance/themes";
        dr8 dr8Var88 = new dr8(xm7.f86643X4, x96.m31730L0(2131743573), "textSizeHeaderRow", x96.m31730L0(2131752134), R.drawable.msg2_discussion, new ge0(abstractC1224e, (byte) 19));
        dr8Var88.f13107h = "tg://settings/appearance/text-size";
        dr8 dr8Var89 = new dr8(xm7.f86650Y4, x96.m31730L0(2131752493), x96.m31730L0(2131752134), R.drawable.msg2_discussion, new ge0(abstractC1224e, (byte) 20));
        dr8Var89.f13107h = "tg://settings/appearance/wallpapers";
        dr8 dr8Var90 = new dr8(xm7.f86657Z4, x96.m31730L0(2131745094), null, x96.m31730L0(2131752134), x96.m31730L0(2131752168), R.drawable.msg2_discussion, new ge0(abstractC1224e, (byte) 21));
        dr8 dr8Var91 = new dr8(xm7.f86664a5, x96.m31730L0(2131745669), "resetRow", x96.m31730L0(2131752134), x96.m31730L0(2131752168), R.drawable.msg2_discussion, new ge0(abstractC1224e, (byte) 23));
        dr8 dr8Var92 = new dr8(xm7.f86678c5, x96.m31730L0(2131751934), "themeHeaderRow", x96.m31730L0(2131752134), R.drawable.msg2_discussion, new ge0(abstractC1224e, (byte) 24));
        dr8 dr8Var93 = new dr8(xm7.f86760p5, x96.m31730L0(2131752821), null, x96.m31730L0(2131752134), R.drawable.msg2_discussion, new ge0(abstractC1224e, (byte) 25));
        dr8 dr8Var94 = new dr8(xm7.f86767q5, x96.m31730L0(2131751635), "createNewThemeRow", x96.m31730L0(2131752134), x96.m31730L0(2131752821), R.drawable.msg2_discussion, new ge0(abstractC1224e, (byte) 26));
        dr8Var94.f13107h = "tg://settings/appearance/themes/create";
        dr8 dr8Var95 = new dr8(xm7.f86774r5, x96.m31730L0(2131752783), "bubbleRadiusHeaderRow", x96.m31730L0(2131752134), R.drawable.msg2_discussion, new ge0(abstractC1224e, (byte) 28));
        dr8Var95.f13107h = "tg://settings/appearance/message-corners";
        dr8 dr8Var96 = new dr8(xm7.f86781s5, x96.m31730L0(2131752149), "chatListHeaderRow", x96.m31730L0(2131752134), R.drawable.msg2_discussion, new ge0(abstractC1224e, (byte) 29));
        final byte b54 = 0;
        dr8 dr8Var97 = new dr8(xm7.f86788t5, x96.m31730L0(2131752146), "swipeGestureHeaderRow", x96.m31730L0(2131752134), R.drawable.msg2_discussion, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b54;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        final byte b55 = 1;
        dr8 dr8Var98 = new dr8(xm7.f86795u5, x96.m31730L0(2131754193), "appIconHeaderRow", x96.m31730L0(2131752134), R.drawable.msg2_discussion, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b55;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        dr8Var98.f13107h = "tg://settings/appearance/app-icon";
        final byte b56 = 2;
        dr8 dr8Var99 = new dr8(xm7.f86671b5, x96.m31730L0(2131753738), x96.m31730L0(2131752134), R.drawable.msg2_discussion, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b56;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        final byte b57 = 3;
        dr8 dr8Var100 = new dr8(xm7.f86823y5, x96.m31730L0(2131747818), "nextMediaTapRow", x96.m31730L0(2131752134), R.drawable.msg2_discussion, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b57;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        dr8Var100.f13107h = "tg://settings/appearance/tap-for-next-media";
        final byte b58 = 5;
        dr8 dr8Var101 = new dr8(xm7.f86816x5, x96.m31730L0(2131745991), "raiseToListenRow", x96.m31730L0(2131752134), R.drawable.msg2_discussion, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b58;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        dr8Var101.f13107h = "tg://settings/data/raise-to-listen";
        final byte b59 = 6;
        dr8 dr8Var102 = new dr8(xm7.f86706g5, x96.m31730L0(2131745989), "raiseToSpeakRow", x96.m31730L0(2131752134), R.drawable.msg2_discussion, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b59;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        dr8Var102.f13107h = "tg://settings/data/raise-to-speak";
        final byte b60 = 7;
        dr8 dr8Var103 = new dr8(xm7.f86809w5, x96.m31730L0(2131746997), "pauseOnMediaRow", x96.m31730L0(2131752134), R.drawable.msg2_discussion, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b60;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        dr8Var103.f13107h = "tg://settings/data/pause-music";
        final byte b61 = 9;
        dr8 dr8Var104 = new dr8(xm7.f86802v5, x96.m31730L0(2131748073), "bluetoothScoRow", x96.m31730L0(2131752134), R.drawable.msg2_discussion, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b61;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        final byte b62 = 10;
        dr8 dr8Var105 = new dr8(xm7.f86692e5, x96.m31730L0(2131751361), "directShareRow", x96.m31730L0(2131752134), R.drawable.msg2_discussion, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b62;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        final byte b63 = 11;
        dr8 dr8Var106 = new dr8(xm7.f86712h5, x96.m31730L0(2131745188), "sendByEnterRow", x96.m31730L0(2131752134), R.drawable.msg2_discussion, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b63;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        final byte b64 = 12;
        dr8 dr8Var107 = new dr8(xm7.f86754o5, x96.m31730L0(2131751290), "distanceRow", x96.m31730L0(2131752134), R.drawable.msg2_discussion, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b64;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        final byte b65 = 13;
        dr8 dr8Var108 = new dr8(1000, x96.m31730L0(2131744690), x96.m31730L0(2131752134), R.drawable.msg2_speech, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b65;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        final byte b66 = 14;
        dr8 dr8Var109 = new dr8(1001, x96.m31730L0(2131744687), null, x96.m31730L0(2131752134), x96.m31730L0(2131744690), R.drawable.msg2_speech, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b66;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        final byte b67 = 15;
        dr8 dr8Var110 = new dr8(1002, x96.m31730L0(2131744721), null, x96.m31730L0(2131752134), x96.m31730L0(2131744690), R.drawable.msg2_speech, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b67;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        final byte b68 = 17;
        dr8 dr8Var111 = new dr8(1003, x96.m31730L0(2131744695), null, x96.m31730L0(2131752134), x96.m31730L0(2131744690), R.drawable.msg2_speech, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b68;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        final byte b69 = 18;
        dr8 dr8Var112 = new dr8(1004, x96.m31730L0(2131744703), null, x96.m31730L0(2131752134), x96.m31730L0(2131744690), R.drawable.msg2_speech, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b69;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        final byte b70 = 20;
        dr8 dr8Var113 = new dr8(1005, x96.m31730L0(2131744722), null, x96.m31730L0(2131752134), x96.m31730L0(2131744690), R.drawable.msg2_speech, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b70;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        final byte b71 = 21;
        dr8 dr8Var114 = new dr8(1006, x96.m31730L0(2131744720), null, x96.m31730L0(2131752134), x96.m31730L0(2131744690), R.drawable.msg2_speech, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b71;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        final byte b72 = 22;
        dr8 dr8Var115 = new dr8(1007, x96.m31730L0(2131744664), null, x96.m31730L0(2131752134), x96.m31730L0(2131744690), R.drawable.msg2_speech, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b72;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        final byte b73 = 23;
        dr8 dr8Var116 = new dr8(1008, x96.m31730L0(2131744662), null, x96.m31730L0(2131752134), x96.m31730L0(2131744690), R.drawable.msg2_speech, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b73;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        final byte b74 = 24;
        dr8 dr8Var117 = new dr8(1009, x96.m31730L0(2131744666), null, x96.m31730L0(2131752134), x96.m31730L0(2131744690), R.drawable.msg2_speech, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b74;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        final byte b75 = 25;
        dr8 dr8Var118 = new dr8(600, x96.m31730L0(2131744243), R.drawable.msg2_sticker, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b75;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        dr8Var118.f13107h = "tg://settings/appearance/stickers-and-emoji";
        final byte b76 = 26;
        dr8 dr8Var119 = new dr8(601, x96.m31730L0(2131743784), "suggestRow", x96.m31730L0(2131744243), R.drawable.msg2_sticker, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b76;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        final byte b77 = 27;
        dr8 dr8Var120 = new dr8(602, x96.m31730L0(2131750756), "featuredStickersHeaderRow", x96.m31730L0(2131744243), R.drawable.msg2_sticker, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b77;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        final byte b78 = 5;
        dr8 dr8Var121 = new dr8(603, x96.m31730L0(2131748318), null, x96.m31730L0(2131744243), R.drawable.msg2_sticker, new Runnable() { // from class: yq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b122 = b78;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b122) {
                    case 0:
                        jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                    case 1:
                        jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                        jk8Var2.m13448B0();
                        abstractC1224e2.showDialog(jk8Var2);
                        break;
                    case 2:
                        jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                        jk8Var3.m13448B0();
                        abstractC1224e2.showDialog(jk8Var3);
                        break;
                    case 3:
                        jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                        jk8Var4.m13448B0();
                        abstractC1224e2.showDialog(jk8Var4);
                        break;
                    case 4:
                        jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                        jk8Var5.m13448B0();
                        abstractC1224e2.showDialog(jk8Var5);
                        break;
                    case 5:
                        abstractC1224e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 6:
                        jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                        jk8Var6.m13448B0();
                        abstractC1224e2.showDialog(jk8Var6);
                        break;
                    case 7:
                        jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                        jk8Var7.m13448B0();
                        abstractC1224e2.showDialog(jk8Var7);
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 9:
                        jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                        jk8Var8.m13448B0();
                        abstractC1224e2.showDialog(jk8Var8);
                        break;
                    case 10:
                        jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                        jk8Var9.m13448B0();
                        abstractC1224e2.showDialog(jk8Var9);
                        break;
                    case 11:
                        jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                        jk8Var10.m13448B0();
                        abstractC1224e2.showDialog(jk8Var10);
                        break;
                    case 12:
                        jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                        jk8Var11.m13448B0();
                        abstractC1224e2.showDialog(jk8Var11);
                        break;
                    case 13:
                        jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                        jk8Var12.m13448B0();
                        abstractC1224e2.showDialog(jk8Var12);
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new a76());
                        break;
                    case 15:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m314h0(3);
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new C1397ot(0));
                        break;
                    case 17:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m315i0(3);
                        a76Var2.m314h0(1);
                        break;
                    case 18:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m315i0(3);
                        a76Var3.m314h0(2);
                        break;
                    case 19:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(28700);
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 21:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        a76Var5.m315i0(28700);
                        a76Var5.m314h0(16388);
                        break;
                    case 22:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(28700);
                        a76Var6.m314h0(8200);
                        break;
                    case 23:
                        a76 a76Var7 = new a76();
                        abstractC1224e2.presentFragment(a76Var7);
                        a76Var7.m315i0(28700);
                        a76Var7.m314h0(4112);
                        break;
                    case 24:
                        a76 a76Var8 = new a76();
                        abstractC1224e2.presentFragment(a76Var8);
                        a76Var8.m314h0(360928);
                        break;
                    case 25:
                        a76 a76Var9 = new a76();
                        abstractC1224e2.presentFragment(a76Var9);
                        a76Var9.m315i0(360928);
                        a76Var9.m314h0(32);
                        break;
                    case 26:
                        a76 a76Var10 = new a76();
                        abstractC1224e2.presentFragment(a76Var10);
                        a76Var10.m315i0(360928);
                        a76Var10.m314h0(64);
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new C1397ot(1));
                        break;
                    case 28:
                        a76 a76Var11 = new a76();
                        abstractC1224e2.presentFragment(a76Var11);
                        a76Var11.m315i0(360928);
                        a76Var11.m314h0(128);
                        break;
                    default:
                        a76 a76Var12 = new a76();
                        abstractC1224e2.presentFragment(a76Var12);
                        a76Var12.m315i0(360928);
                        a76Var12.m314h0(256);
                        break;
                }
            }
        });
        final byte b79 = 16;
        dr8 dr8Var122 = new dr8(604, x96.m31730L0(2131754081), null, x96.m31730L0(2131744243), R.drawable.msg2_sticker, new Runnable() { // from class: yq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b122 = b79;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b122) {
                    case 0:
                        jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                    case 1:
                        jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                        jk8Var2.m13448B0();
                        abstractC1224e2.showDialog(jk8Var2);
                        break;
                    case 2:
                        jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                        jk8Var3.m13448B0();
                        abstractC1224e2.showDialog(jk8Var3);
                        break;
                    case 3:
                        jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                        jk8Var4.m13448B0();
                        abstractC1224e2.showDialog(jk8Var4);
                        break;
                    case 4:
                        jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                        jk8Var5.m13448B0();
                        abstractC1224e2.showDialog(jk8Var5);
                        break;
                    case 5:
                        abstractC1224e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 6:
                        jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                        jk8Var6.m13448B0();
                        abstractC1224e2.showDialog(jk8Var6);
                        break;
                    case 7:
                        jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                        jk8Var7.m13448B0();
                        abstractC1224e2.showDialog(jk8Var7);
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 9:
                        jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                        jk8Var8.m13448B0();
                        abstractC1224e2.showDialog(jk8Var8);
                        break;
                    case 10:
                        jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                        jk8Var9.m13448B0();
                        abstractC1224e2.showDialog(jk8Var9);
                        break;
                    case 11:
                        jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                        jk8Var10.m13448B0();
                        abstractC1224e2.showDialog(jk8Var10);
                        break;
                    case 12:
                        jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                        jk8Var11.m13448B0();
                        abstractC1224e2.showDialog(jk8Var11);
                        break;
                    case 13:
                        jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                        jk8Var12.m13448B0();
                        abstractC1224e2.showDialog(jk8Var12);
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new a76());
                        break;
                    case 15:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m314h0(3);
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new C1397ot(0));
                        break;
                    case 17:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m315i0(3);
                        a76Var2.m314h0(1);
                        break;
                    case 18:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m315i0(3);
                        a76Var3.m314h0(2);
                        break;
                    case 19:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(28700);
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 21:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        a76Var5.m315i0(28700);
                        a76Var5.m314h0(16388);
                        break;
                    case 22:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(28700);
                        a76Var6.m314h0(8200);
                        break;
                    case 23:
                        a76 a76Var7 = new a76();
                        abstractC1224e2.presentFragment(a76Var7);
                        a76Var7.m315i0(28700);
                        a76Var7.m314h0(4112);
                        break;
                    case 24:
                        a76 a76Var8 = new a76();
                        abstractC1224e2.presentFragment(a76Var8);
                        a76Var8.m314h0(360928);
                        break;
                    case 25:
                        a76 a76Var9 = new a76();
                        abstractC1224e2.presentFragment(a76Var9);
                        a76Var9.m315i0(360928);
                        a76Var9.m314h0(32);
                        break;
                    case 26:
                        a76 a76Var10 = new a76();
                        abstractC1224e2.presentFragment(a76Var10);
                        a76Var10.m315i0(360928);
                        a76Var10.m314h0(64);
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new C1397ot(1));
                        break;
                    case 28:
                        a76 a76Var11 = new a76();
                        abstractC1224e2.presentFragment(a76Var11);
                        a76Var11.m315i0(360928);
                        a76Var11.m314h0(128);
                        break;
                    default:
                        a76 a76Var12 = new a76();
                        abstractC1224e2.presentFragment(a76Var12);
                        a76Var12.m315i0(360928);
                        a76Var12.m314h0(256);
                        break;
                }
            }
        });
        dr8Var122.f13107h = "tg://settings/appearance/stickers-and-emoji/archived";
        final byte b80 = 27;
        dr8 dr8Var123 = new dr8(605, x96.m31730L0(2131754086), null, x96.m31730L0(2131744243), R.drawable.msg2_sticker, new Runnable() { // from class: yq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b122 = b80;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b122) {
                    case 0:
                        jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                    case 1:
                        jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                        jk8Var2.m13448B0();
                        abstractC1224e2.showDialog(jk8Var2);
                        break;
                    case 2:
                        jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                        jk8Var3.m13448B0();
                        abstractC1224e2.showDialog(jk8Var3);
                        break;
                    case 3:
                        jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                        jk8Var4.m13448B0();
                        abstractC1224e2.showDialog(jk8Var4);
                        break;
                    case 4:
                        jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                        jk8Var5.m13448B0();
                        abstractC1224e2.showDialog(jk8Var5);
                        break;
                    case 5:
                        abstractC1224e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 6:
                        jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                        jk8Var6.m13448B0();
                        abstractC1224e2.showDialog(jk8Var6);
                        break;
                    case 7:
                        jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                        jk8Var7.m13448B0();
                        abstractC1224e2.showDialog(jk8Var7);
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 9:
                        jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                        jk8Var8.m13448B0();
                        abstractC1224e2.showDialog(jk8Var8);
                        break;
                    case 10:
                        jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                        jk8Var9.m13448B0();
                        abstractC1224e2.showDialog(jk8Var9);
                        break;
                    case 11:
                        jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                        jk8Var10.m13448B0();
                        abstractC1224e2.showDialog(jk8Var10);
                        break;
                    case 12:
                        jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                        jk8Var11.m13448B0();
                        abstractC1224e2.showDialog(jk8Var11);
                        break;
                    case 13:
                        jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                        jk8Var12.m13448B0();
                        abstractC1224e2.showDialog(jk8Var12);
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new a76());
                        break;
                    case 15:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m314h0(3);
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new C1397ot(0));
                        break;
                    case 17:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m315i0(3);
                        a76Var2.m314h0(1);
                        break;
                    case 18:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m315i0(3);
                        a76Var3.m314h0(2);
                        break;
                    case 19:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(28700);
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 21:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        a76Var5.m315i0(28700);
                        a76Var5.m314h0(16388);
                        break;
                    case 22:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(28700);
                        a76Var6.m314h0(8200);
                        break;
                    case 23:
                        a76 a76Var7 = new a76();
                        abstractC1224e2.presentFragment(a76Var7);
                        a76Var7.m315i0(28700);
                        a76Var7.m314h0(4112);
                        break;
                    case 24:
                        a76 a76Var8 = new a76();
                        abstractC1224e2.presentFragment(a76Var8);
                        a76Var8.m314h0(360928);
                        break;
                    case 25:
                        a76 a76Var9 = new a76();
                        abstractC1224e2.presentFragment(a76Var9);
                        a76Var9.m315i0(360928);
                        a76Var9.m314h0(32);
                        break;
                    case 26:
                        a76 a76Var10 = new a76();
                        abstractC1224e2.presentFragment(a76Var10);
                        a76Var10.m315i0(360928);
                        a76Var10.m314h0(64);
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new C1397ot(1));
                        break;
                    case 28:
                        a76 a76Var11 = new a76();
                        abstractC1224e2.presentFragment(a76Var11);
                        a76Var11.m315i0(360928);
                        a76Var11.m314h0(128);
                        break;
                    default:
                        a76 a76Var12 = new a76();
                        abstractC1224e2.presentFragment(a76Var12);
                        a76Var12.m315i0(360928);
                        a76Var12.m314h0(256);
                        break;
                }
            }
        });
        final byte b81 = 8;
        dr8 dr8Var124 = new dr8(606, x96.m31730L0(2131748673), "largeEmojiRow", x96.m31730L0(2131744243), R.drawable.msg2_sticker, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b522 = b81;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b522) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var124.f13107h = "tg://settings/appearance/stickers-and-emoji/emoji/large";
        final byte b82 = 18;
        dr8 dr8Var125 = new dr8(607, x96.m31730L0(2131748361), null, x96.m31730L0(2131746632), x96.m31730L0(2131748489), R.drawable.msg2_battery, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b522 = b82;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b522) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        final byte b83 = 29;
        dr8 dr8Var126 = new dr8(608, x96.m31730L0(2131751119), null, x96.m31730L0(2131744243), R.drawable.input_smile, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b522 = b83;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b522) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var126.f13107h = "tg://settings/appearance/stickers-and-emoji/emoji";
        final byte b84 = 9;
        dr8 dr8Var127 = new dr8(609, x96.m31730L0(2131743798), "suggestAnimatedEmojiRow", x96.m31730L0(2131744243), x96.m31730L0(2131751119), R.drawable.input_smile, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b622 = b84;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b622) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8Var127.f13107h = "tg://settings/appearance/stickers-and-emoji/emoji/suggest";
        final byte b85 = 20;
        dr8 dr8Var128 = new dr8(610, x96.m31730L0(2131750758), "featuredStickersHeaderRow", x96.m31730L0(2131744243), x96.m31730L0(2131751119), R.drawable.input_smile, new Runnable() { // from class: br8
            @Override // java.lang.Runnable
            public final void run() {
                byte b622 = b85;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b622) {
                    case 0:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(1, true));
                        return;
                    case 1:
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 3:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 4:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 5:
                        abstractC1224e2.presentFragment(new SessionsActivity(1));
                        return;
                    case 6:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 7:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 8:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 9:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 10:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 11:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        return;
                    case 12:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        return;
                    case 13:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 14:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        return;
                    case 15:
                        SessionsActivity sessionsActivity = new SessionsActivity(0);
                        sessionsActivity.f55994Z = true;
                        abstractC1224e2.presentFragment(sessionsActivity);
                        return;
                    case 16:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 17:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 18:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 19:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 20:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        return;
                    case 21:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 22:
                        abstractC1224e2.presentFragment(new p41());
                        return;
                    case 23:
                        abstractC1224e2.presentFragment(new r43());
                        return;
                    case 24:
                        abstractC1224e2.presentFragment(new NotificationsCustomSettingsActivity(1, new ArrayList(), null, true));
                        return;
                    case 25:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                    case 26:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(0));
                        return;
                    case 27:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(1));
                        return;
                    case 28:
                        abstractC1224e2.presentFragment(new DataAutoDownloadActivity(2));
                        return;
                    default:
                        abstractC1224e2.presentFragment(new DataSettingsActivity());
                        return;
                }
                while (true) {
                    if (i >= 4) {
                        i = -1;
                    } else if (sue.m27337h(i).m27351o()) {
                        i++;
                    }
                }
                if (i >= 0) {
                    abstractC1224e2.presentFragment(new cg6(i));
                }
            }
        });
        dr8 dr8Var129 = new dr8(611, x96.m31730L0(2131751273), null, x96.m31730L0(2131744243), R.drawable.msg2_sticker, new cr8(abstractC1224e, (byte) 1));
        dr8Var129.f13107h = "tg://settings/appearance/stickers-and-emoji/emoji/quick-reaction";
        dr8 dr8Var130 = new dr8(700, x96.m31730L0(2131750614), null, R.drawable.msg2_folder, new ge0(abstractC1224e, (byte) 16));
        dr8Var130.f13107h = "tg://settings/folders";
        final byte b86 = 8;
        dr8 dr8Var131 = new dr8(701, x96.m31730L0(2131751639), "createFilterRow", x96.m31730L0(2131750614), R.drawable.msg2_folder, new Runnable() { // from class: xq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b92 = b86;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b92) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        lbb.m15375t(0, abstractC1224e2);
                        break;
                    case 2:
                        lbb.m15375t(1, abstractC1224e2);
                        break;
                    case 4:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new FiltersSetupActivity());
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new tla());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 17:
                        tla tlaVar = new tla();
                        tlaVar.f72636w = (byte) 6;
                        tlaVar.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar);
                        break;
                    case 18:
                        tla tlaVar2 = new tla();
                        tlaVar2.f72636w = (byte) 2;
                        tlaVar2.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                        break;
                    case 20:
                        tla tlaVar3 = new tla();
                        tlaVar3.f72636w = (byte) 1;
                        tlaVar3.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar3);
                        break;
                    case 21:
                        tla tlaVar4 = new tla();
                        tlaVar4.f72636w = (byte) 4;
                        tlaVar4.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar4);
                        break;
                    case 22:
                        tla tlaVar5 = new tla();
                        tlaVar5.f72636w = (byte) 3;
                        tlaVar5.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar5);
                        break;
                    case 23:
                        tla tlaVar6 = new tla();
                        tlaVar6.f72636w = (byte) 10;
                        tlaVar6.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar6);
                        break;
                    case 24:
                        tla tlaVar7 = new tla();
                        tlaVar7.f72636w = (byte) 11;
                        tlaVar7.m27968p0();
                        abstractC1224e2.presentFragment(tlaVar7);
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    default:
                        jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                }
            }
        });
        dr8Var131.f13107h = "tg://settings/folders/create";
        if (m6348F(currentAccount, -1)) {
            dr8Var5 = dr8Var131;
            dr8Var6 = dr8Var122;
            dr8Var7 = dr8Var124;
            final byte b87 = 19;
            dr8Var8 = dr8Var126;
            dr8Var9 = new dr8(800, x96.m31730L0(2131743613), R.drawable.msg_settings_premium, new Runnable() { // from class: xq8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b92 = b87;
                    AbstractC1224e abstractC1224e2 = abstractC1224e;
                    switch (b92) {
                        case 0:
                        case 1:
                        case 3:
                        case 5:
                        case 6:
                        case 7:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                            lbb.m15375t(0, abstractC1224e2);
                            break;
                        case 2:
                            lbb.m15375t(1, abstractC1224e2);
                            break;
                        case 4:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            abstractC1224e2.presentFragment(new FiltersSetupActivity());
                            break;
                        case 13:
                            abstractC1224e2.presentFragment(new tla());
                            break;
                        case 14:
                            abstractC1224e2.presentFragment(new tla());
                            break;
                        case 15:
                            abstractC1224e2.presentFragment(new tla());
                            break;
                        case 16:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 17:
                            tla tlaVar = new tla();
                            tlaVar.f72636w = (byte) 6;
                            tlaVar.m27968p0();
                            abstractC1224e2.presentFragment(tlaVar);
                            break;
                        case 18:
                            tla tlaVar2 = new tla();
                            tlaVar2.f72636w = (byte) 2;
                            tlaVar2.m27968p0();
                            abstractC1224e2.presentFragment(tlaVar2);
                            break;
                        case 19:
                            abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                            break;
                        case 20:
                            tla tlaVar3 = new tla();
                            tlaVar3.f72636w = (byte) 1;
                            tlaVar3.m27968p0();
                            abstractC1224e2.presentFragment(tlaVar3);
                            break;
                        case 21:
                            tla tlaVar4 = new tla();
                            tlaVar4.f72636w = (byte) 4;
                            tlaVar4.m27968p0();
                            abstractC1224e2.presentFragment(tlaVar4);
                            break;
                        case 22:
                            tla tlaVar5 = new tla();
                            tlaVar5.f72636w = (byte) 3;
                            tlaVar5.m27968p0();
                            abstractC1224e2.presentFragment(tlaVar5);
                            break;
                        case 23:
                            tla tlaVar6 = new tla();
                            tlaVar6.f72636w = (byte) 10;
                            tlaVar6.m27968p0();
                            abstractC1224e2.presentFragment(tlaVar6);
                            break;
                        case 24:
                            tla tlaVar7 = new tla();
                            tlaVar7.f72636w = (byte) 11;
                            tlaVar7.m27968p0();
                            abstractC1224e2.presentFragment(tlaVar7);
                            break;
                        case 25:
                            abstractC1224e2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 26:
                            abstractC1224e2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 27:
                            abstractC1224e2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 28:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        default:
                            jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                            jk8Var.m13448B0();
                            abstractC1224e2.showDialog(jk8Var);
                            break;
                    }
                }
            });
        } else {
            dr8Var5 = dr8Var131;
            dr8Var6 = dr8Var122;
            dr8Var7 = dr8Var124;
            dr8Var8 = dr8Var126;
            dr8Var9 = null;
        }
        if (m6348F(currentAccount, 0)) {
            final byte b88 = 29;
            dr8Var10 = new dr8(801, x96.m31730L0(2131746564), x96.m31730L0(2131743613), R.drawable.msg_settings_premium, new Runnable() { // from class: xq8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b92 = b88;
                    AbstractC1224e abstractC1224e2 = abstractC1224e;
                    switch (b92) {
                        case 0:
                        case 1:
                        case 3:
                        case 5:
                        case 6:
                        case 7:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                            lbb.m15375t(0, abstractC1224e2);
                            break;
                        case 2:
                            lbb.m15375t(1, abstractC1224e2);
                            break;
                        case 4:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 8:
                            abstractC1224e2.presentFragment(new FiltersSetupActivity());
                            break;
                        case 13:
                            abstractC1224e2.presentFragment(new tla());
                            break;
                        case 14:
                            abstractC1224e2.presentFragment(new tla());
                            break;
                        case 15:
                            abstractC1224e2.presentFragment(new tla());
                            break;
                        case 16:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 17:
                            tla tlaVar = new tla();
                            tlaVar.f72636w = (byte) 6;
                            tlaVar.m27968p0();
                            abstractC1224e2.presentFragment(tlaVar);
                            break;
                        case 18:
                            tla tlaVar2 = new tla();
                            tlaVar2.f72636w = (byte) 2;
                            tlaVar2.m27968p0();
                            abstractC1224e2.presentFragment(tlaVar2);
                            break;
                        case 19:
                            abstractC1224e2.presentFragment(new PremiumPreviewFragment(0, "settings"));
                            break;
                        case 20:
                            tla tlaVar3 = new tla();
                            tlaVar3.f72636w = (byte) 1;
                            tlaVar3.m27968p0();
                            abstractC1224e2.presentFragment(tlaVar3);
                            break;
                        case 21:
                            tla tlaVar4 = new tla();
                            tlaVar4.f72636w = (byte) 4;
                            tlaVar4.m27968p0();
                            abstractC1224e2.presentFragment(tlaVar4);
                            break;
                        case 22:
                            tla tlaVar5 = new tla();
                            tlaVar5.f72636w = (byte) 3;
                            tlaVar5.m27968p0();
                            abstractC1224e2.presentFragment(tlaVar5);
                            break;
                        case 23:
                            tla tlaVar6 = new tla();
                            tlaVar6.f72636w = (byte) 10;
                            tlaVar6.m27968p0();
                            abstractC1224e2.presentFragment(tlaVar6);
                            break;
                        case 24:
                            tla tlaVar7 = new tla();
                            tlaVar7.f72636w = (byte) 11;
                            tlaVar7.m27968p0();
                            abstractC1224e2.presentFragment(tlaVar7);
                            break;
                        case 25:
                            abstractC1224e2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 26:
                            abstractC1224e2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 27:
                            abstractC1224e2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 28:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        default:
                            jk8 jk8Var = new jk8(abstractC1224e2, 0, false);
                            jk8Var.m13448B0();
                            abstractC1224e2.showDialog(jk8Var);
                            break;
                    }
                }
            });
        } else {
            dr8Var10 = null;
        }
        if (m6348F(currentAccount, 11)) {
            final byte b89 = 0;
            dr8Var11 = new dr8(802, x96.m31730L0(2131746573), x96.m31730L0(2131743613), R.drawable.msg_settings_premium, new Runnable() { // from class: yq8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b122 = b89;
                    AbstractC1224e abstractC1224e2 = abstractC1224e;
                    switch (b122) {
                        case 0:
                            jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                            jk8Var.m13448B0();
                            abstractC1224e2.showDialog(jk8Var);
                            break;
                        case 1:
                            jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                            jk8Var2.m13448B0();
                            abstractC1224e2.showDialog(jk8Var2);
                            break;
                        case 2:
                            jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                            jk8Var3.m13448B0();
                            abstractC1224e2.showDialog(jk8Var3);
                            break;
                        case 3:
                            jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                            jk8Var4.m13448B0();
                            abstractC1224e2.showDialog(jk8Var4);
                            break;
                        case 4:
                            jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                            jk8Var5.m13448B0();
                            abstractC1224e2.showDialog(jk8Var5);
                            break;
                        case 5:
                            abstractC1224e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 6:
                            jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                            jk8Var6.m13448B0();
                            abstractC1224e2.showDialog(jk8Var6);
                            break;
                        case 7:
                            jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                            jk8Var7.m13448B0();
                            abstractC1224e2.showDialog(jk8Var7);
                            break;
                        case 8:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 9:
                            jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                            jk8Var8.m13448B0();
                            abstractC1224e2.showDialog(jk8Var8);
                            break;
                        case 10:
                            jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                            jk8Var9.m13448B0();
                            abstractC1224e2.showDialog(jk8Var9);
                            break;
                        case 11:
                            jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                            jk8Var10.m13448B0();
                            abstractC1224e2.showDialog(jk8Var10);
                            break;
                        case 12:
                            jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                            jk8Var11.m13448B0();
                            abstractC1224e2.showDialog(jk8Var11);
                            break;
                        case 13:
                            jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                            jk8Var12.m13448B0();
                            abstractC1224e2.showDialog(jk8Var12);
                            break;
                        case 14:
                            abstractC1224e2.presentFragment(new a76());
                            break;
                        case 15:
                            a76 a76Var = new a76();
                            abstractC1224e2.presentFragment(a76Var);
                            a76Var.m314h0(3);
                            break;
                        case 16:
                            abstractC1224e2.presentFragment(new C1397ot(0));
                            break;
                        case 17:
                            a76 a76Var2 = new a76();
                            abstractC1224e2.presentFragment(a76Var2);
                            a76Var2.m315i0(3);
                            a76Var2.m314h0(1);
                            break;
                        case 18:
                            a76 a76Var3 = new a76();
                            abstractC1224e2.presentFragment(a76Var3);
                            a76Var3.m315i0(3);
                            a76Var3.m314h0(2);
                            break;
                        case 19:
                            a76 a76Var4 = new a76();
                            abstractC1224e2.presentFragment(a76Var4);
                            a76Var4.m314h0(28700);
                            break;
                        case 20:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 21:
                            a76 a76Var5 = new a76();
                            abstractC1224e2.presentFragment(a76Var5);
                            a76Var5.m315i0(28700);
                            a76Var5.m314h0(16388);
                            break;
                        case 22:
                            a76 a76Var6 = new a76();
                            abstractC1224e2.presentFragment(a76Var6);
                            a76Var6.m315i0(28700);
                            a76Var6.m314h0(8200);
                            break;
                        case 23:
                            a76 a76Var7 = new a76();
                            abstractC1224e2.presentFragment(a76Var7);
                            a76Var7.m315i0(28700);
                            a76Var7.m314h0(4112);
                            break;
                        case 24:
                            a76 a76Var8 = new a76();
                            abstractC1224e2.presentFragment(a76Var8);
                            a76Var8.m314h0(360928);
                            break;
                        case 25:
                            a76 a76Var9 = new a76();
                            abstractC1224e2.presentFragment(a76Var9);
                            a76Var9.m315i0(360928);
                            a76Var9.m314h0(32);
                            break;
                        case 26:
                            a76 a76Var10 = new a76();
                            abstractC1224e2.presentFragment(a76Var10);
                            a76Var10.m315i0(360928);
                            a76Var10.m314h0(64);
                            break;
                        case 27:
                            abstractC1224e2.presentFragment(new C1397ot(1));
                            break;
                        case 28:
                            a76 a76Var11 = new a76();
                            abstractC1224e2.presentFragment(a76Var11);
                            a76Var11.m315i0(360928);
                            a76Var11.m314h0(128);
                            break;
                        default:
                            a76 a76Var12 = new a76();
                            abstractC1224e2.presentFragment(a76Var12);
                            a76Var12.m315i0(360928);
                            a76Var12.m314h0(256);
                            break;
                    }
                }
            });
        } else {
            dr8Var11 = null;
        }
        final byte b90 = 1;
        dr8 dr8Var132 = m6348F(currentAccount, 1) ? new dr8(803, x96.m31730L0(2131746530), x96.m31730L0(2131743613), R.drawable.msg_settings_premium, new Runnable() { // from class: yq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b122 = b90;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b122) {
                    case 0:
                        jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                    case 1:
                        jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                        jk8Var2.m13448B0();
                        abstractC1224e2.showDialog(jk8Var2);
                        break;
                    case 2:
                        jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                        jk8Var3.m13448B0();
                        abstractC1224e2.showDialog(jk8Var3);
                        break;
                    case 3:
                        jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                        jk8Var4.m13448B0();
                        abstractC1224e2.showDialog(jk8Var4);
                        break;
                    case 4:
                        jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                        jk8Var5.m13448B0();
                        abstractC1224e2.showDialog(jk8Var5);
                        break;
                    case 5:
                        abstractC1224e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 6:
                        jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                        jk8Var6.m13448B0();
                        abstractC1224e2.showDialog(jk8Var6);
                        break;
                    case 7:
                        jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                        jk8Var7.m13448B0();
                        abstractC1224e2.showDialog(jk8Var7);
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 9:
                        jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                        jk8Var8.m13448B0();
                        abstractC1224e2.showDialog(jk8Var8);
                        break;
                    case 10:
                        jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                        jk8Var9.m13448B0();
                        abstractC1224e2.showDialog(jk8Var9);
                        break;
                    case 11:
                        jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                        jk8Var10.m13448B0();
                        abstractC1224e2.showDialog(jk8Var10);
                        break;
                    case 12:
                        jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                        jk8Var11.m13448B0();
                        abstractC1224e2.showDialog(jk8Var11);
                        break;
                    case 13:
                        jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                        jk8Var12.m13448B0();
                        abstractC1224e2.showDialog(jk8Var12);
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new a76());
                        break;
                    case 15:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m314h0(3);
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new C1397ot(0));
                        break;
                    case 17:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m315i0(3);
                        a76Var2.m314h0(1);
                        break;
                    case 18:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m315i0(3);
                        a76Var3.m314h0(2);
                        break;
                    case 19:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(28700);
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 21:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        a76Var5.m315i0(28700);
                        a76Var5.m314h0(16388);
                        break;
                    case 22:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(28700);
                        a76Var6.m314h0(8200);
                        break;
                    case 23:
                        a76 a76Var7 = new a76();
                        abstractC1224e2.presentFragment(a76Var7);
                        a76Var7.m315i0(28700);
                        a76Var7.m314h0(4112);
                        break;
                    case 24:
                        a76 a76Var8 = new a76();
                        abstractC1224e2.presentFragment(a76Var8);
                        a76Var8.m314h0(360928);
                        break;
                    case 25:
                        a76 a76Var9 = new a76();
                        abstractC1224e2.presentFragment(a76Var9);
                        a76Var9.m315i0(360928);
                        a76Var9.m314h0(32);
                        break;
                    case 26:
                        a76 a76Var10 = new a76();
                        abstractC1224e2.presentFragment(a76Var10);
                        a76Var10.m315i0(360928);
                        a76Var10.m314h0(64);
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new C1397ot(1));
                        break;
                    case 28:
                        a76 a76Var11 = new a76();
                        abstractC1224e2.presentFragment(a76Var11);
                        a76Var11.m315i0(360928);
                        a76Var11.m314h0(128);
                        break;
                    default:
                        a76 a76Var12 = new a76();
                        abstractC1224e2.presentFragment(a76Var12);
                        a76Var12.m315i0(360928);
                        a76Var12.m314h0(256);
                        break;
                }
            }
        }) : null;
        final byte b91 = 2;
        dr8 dr8Var133 = m6348F(currentAccount, 2) ? new dr8(804, x96.m31730L0(2131746578), x96.m31730L0(2131743613), R.drawable.msg_settings_premium, new Runnable() { // from class: yq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b122 = b91;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b122) {
                    case 0:
                        jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                    case 1:
                        jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                        jk8Var2.m13448B0();
                        abstractC1224e2.showDialog(jk8Var2);
                        break;
                    case 2:
                        jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                        jk8Var3.m13448B0();
                        abstractC1224e2.showDialog(jk8Var3);
                        break;
                    case 3:
                        jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                        jk8Var4.m13448B0();
                        abstractC1224e2.showDialog(jk8Var4);
                        break;
                    case 4:
                        jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                        jk8Var5.m13448B0();
                        abstractC1224e2.showDialog(jk8Var5);
                        break;
                    case 5:
                        abstractC1224e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 6:
                        jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                        jk8Var6.m13448B0();
                        abstractC1224e2.showDialog(jk8Var6);
                        break;
                    case 7:
                        jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                        jk8Var7.m13448B0();
                        abstractC1224e2.showDialog(jk8Var7);
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 9:
                        jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                        jk8Var8.m13448B0();
                        abstractC1224e2.showDialog(jk8Var8);
                        break;
                    case 10:
                        jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                        jk8Var9.m13448B0();
                        abstractC1224e2.showDialog(jk8Var9);
                        break;
                    case 11:
                        jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                        jk8Var10.m13448B0();
                        abstractC1224e2.showDialog(jk8Var10);
                        break;
                    case 12:
                        jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                        jk8Var11.m13448B0();
                        abstractC1224e2.showDialog(jk8Var11);
                        break;
                    case 13:
                        jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                        jk8Var12.m13448B0();
                        abstractC1224e2.showDialog(jk8Var12);
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new a76());
                        break;
                    case 15:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m314h0(3);
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new C1397ot(0));
                        break;
                    case 17:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m315i0(3);
                        a76Var2.m314h0(1);
                        break;
                    case 18:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m315i0(3);
                        a76Var3.m314h0(2);
                        break;
                    case 19:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(28700);
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 21:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        a76Var5.m315i0(28700);
                        a76Var5.m314h0(16388);
                        break;
                    case 22:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(28700);
                        a76Var6.m314h0(8200);
                        break;
                    case 23:
                        a76 a76Var7 = new a76();
                        abstractC1224e2.presentFragment(a76Var7);
                        a76Var7.m315i0(28700);
                        a76Var7.m314h0(4112);
                        break;
                    case 24:
                        a76 a76Var8 = new a76();
                        abstractC1224e2.presentFragment(a76Var8);
                        a76Var8.m314h0(360928);
                        break;
                    case 25:
                        a76 a76Var9 = new a76();
                        abstractC1224e2.presentFragment(a76Var9);
                        a76Var9.m315i0(360928);
                        a76Var9.m314h0(32);
                        break;
                    case 26:
                        a76 a76Var10 = new a76();
                        abstractC1224e2.presentFragment(a76Var10);
                        a76Var10.m315i0(360928);
                        a76Var10.m314h0(64);
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new C1397ot(1));
                        break;
                    case 28:
                        a76 a76Var11 = new a76();
                        abstractC1224e2.presentFragment(a76Var11);
                        a76Var11.m315i0(360928);
                        a76Var11.m314h0(128);
                        break;
                    default:
                        a76 a76Var12 = new a76();
                        abstractC1224e2.presentFragment(a76Var12);
                        a76Var12.m315i0(360928);
                        a76Var12.m314h0(256);
                        break;
                }
            }
        }) : null;
        if (m6348F(currentAccount, 8)) {
            final byte b92 = 3;
            dr8Var12 = new dr8(805, x96.m31730L0(2131746528), x96.m31730L0(2131743613), R.drawable.msg_settings_premium, new Runnable() { // from class: yq8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b122 = b92;
                    AbstractC1224e abstractC1224e2 = abstractC1224e;
                    switch (b122) {
                        case 0:
                            jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                            jk8Var.m13448B0();
                            abstractC1224e2.showDialog(jk8Var);
                            break;
                        case 1:
                            jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                            jk8Var2.m13448B0();
                            abstractC1224e2.showDialog(jk8Var2);
                            break;
                        case 2:
                            jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                            jk8Var3.m13448B0();
                            abstractC1224e2.showDialog(jk8Var3);
                            break;
                        case 3:
                            jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                            jk8Var4.m13448B0();
                            abstractC1224e2.showDialog(jk8Var4);
                            break;
                        case 4:
                            jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                            jk8Var5.m13448B0();
                            abstractC1224e2.showDialog(jk8Var5);
                            break;
                        case 5:
                            abstractC1224e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 6:
                            jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                            jk8Var6.m13448B0();
                            abstractC1224e2.showDialog(jk8Var6);
                            break;
                        case 7:
                            jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                            jk8Var7.m13448B0();
                            abstractC1224e2.showDialog(jk8Var7);
                            break;
                        case 8:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 9:
                            jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                            jk8Var8.m13448B0();
                            abstractC1224e2.showDialog(jk8Var8);
                            break;
                        case 10:
                            jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                            jk8Var9.m13448B0();
                            abstractC1224e2.showDialog(jk8Var9);
                            break;
                        case 11:
                            jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                            jk8Var10.m13448B0();
                            abstractC1224e2.showDialog(jk8Var10);
                            break;
                        case 12:
                            jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                            jk8Var11.m13448B0();
                            abstractC1224e2.showDialog(jk8Var11);
                            break;
                        case 13:
                            jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                            jk8Var12.m13448B0();
                            abstractC1224e2.showDialog(jk8Var12);
                            break;
                        case 14:
                            abstractC1224e2.presentFragment(new a76());
                            break;
                        case 15:
                            a76 a76Var = new a76();
                            abstractC1224e2.presentFragment(a76Var);
                            a76Var.m314h0(3);
                            break;
                        case 16:
                            abstractC1224e2.presentFragment(new C1397ot(0));
                            break;
                        case 17:
                            a76 a76Var2 = new a76();
                            abstractC1224e2.presentFragment(a76Var2);
                            a76Var2.m315i0(3);
                            a76Var2.m314h0(1);
                            break;
                        case 18:
                            a76 a76Var3 = new a76();
                            abstractC1224e2.presentFragment(a76Var3);
                            a76Var3.m315i0(3);
                            a76Var3.m314h0(2);
                            break;
                        case 19:
                            a76 a76Var4 = new a76();
                            abstractC1224e2.presentFragment(a76Var4);
                            a76Var4.m314h0(28700);
                            break;
                        case 20:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 21:
                            a76 a76Var5 = new a76();
                            abstractC1224e2.presentFragment(a76Var5);
                            a76Var5.m315i0(28700);
                            a76Var5.m314h0(16388);
                            break;
                        case 22:
                            a76 a76Var6 = new a76();
                            abstractC1224e2.presentFragment(a76Var6);
                            a76Var6.m315i0(28700);
                            a76Var6.m314h0(8200);
                            break;
                        case 23:
                            a76 a76Var7 = new a76();
                            abstractC1224e2.presentFragment(a76Var7);
                            a76Var7.m315i0(28700);
                            a76Var7.m314h0(4112);
                            break;
                        case 24:
                            a76 a76Var8 = new a76();
                            abstractC1224e2.presentFragment(a76Var8);
                            a76Var8.m314h0(360928);
                            break;
                        case 25:
                            a76 a76Var9 = new a76();
                            abstractC1224e2.presentFragment(a76Var9);
                            a76Var9.m315i0(360928);
                            a76Var9.m314h0(32);
                            break;
                        case 26:
                            a76 a76Var10 = new a76();
                            abstractC1224e2.presentFragment(a76Var10);
                            a76Var10.m315i0(360928);
                            a76Var10.m314h0(64);
                            break;
                        case 27:
                            abstractC1224e2.presentFragment(new C1397ot(1));
                            break;
                        case 28:
                            a76 a76Var11 = new a76();
                            abstractC1224e2.presentFragment(a76Var11);
                            a76Var11.m315i0(360928);
                            a76Var11.m314h0(128);
                            break;
                        default:
                            a76 a76Var12 = new a76();
                            abstractC1224e2.presentFragment(a76Var12);
                            a76Var12.m315i0(360928);
                            a76Var12.m314h0(256);
                            break;
                    }
                }
            });
        } else {
            dr8Var12 = null;
        }
        if (m6348F(currentAccount, 3)) {
            b = 4;
            dr8Var13 = new dr8(806, x96.m31730L0(2131746558), x96.m31730L0(2131743613), R.drawable.msg_settings_premium, new Runnable() { // from class: yq8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b122 = b;
                    AbstractC1224e abstractC1224e2 = abstractC1224e;
                    switch (b122) {
                        case 0:
                            jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                            jk8Var.m13448B0();
                            abstractC1224e2.showDialog(jk8Var);
                            break;
                        case 1:
                            jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                            jk8Var2.m13448B0();
                            abstractC1224e2.showDialog(jk8Var2);
                            break;
                        case 2:
                            jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                            jk8Var3.m13448B0();
                            abstractC1224e2.showDialog(jk8Var3);
                            break;
                        case 3:
                            jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                            jk8Var4.m13448B0();
                            abstractC1224e2.showDialog(jk8Var4);
                            break;
                        case 4:
                            jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                            jk8Var5.m13448B0();
                            abstractC1224e2.showDialog(jk8Var5);
                            break;
                        case 5:
                            abstractC1224e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 6:
                            jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                            jk8Var6.m13448B0();
                            abstractC1224e2.showDialog(jk8Var6);
                            break;
                        case 7:
                            jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                            jk8Var7.m13448B0();
                            abstractC1224e2.showDialog(jk8Var7);
                            break;
                        case 8:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 9:
                            jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                            jk8Var8.m13448B0();
                            abstractC1224e2.showDialog(jk8Var8);
                            break;
                        case 10:
                            jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                            jk8Var9.m13448B0();
                            abstractC1224e2.showDialog(jk8Var9);
                            break;
                        case 11:
                            jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                            jk8Var10.m13448B0();
                            abstractC1224e2.showDialog(jk8Var10);
                            break;
                        case 12:
                            jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                            jk8Var11.m13448B0();
                            abstractC1224e2.showDialog(jk8Var11);
                            break;
                        case 13:
                            jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                            jk8Var12.m13448B0();
                            abstractC1224e2.showDialog(jk8Var12);
                            break;
                        case 14:
                            abstractC1224e2.presentFragment(new a76());
                            break;
                        case 15:
                            a76 a76Var = new a76();
                            abstractC1224e2.presentFragment(a76Var);
                            a76Var.m314h0(3);
                            break;
                        case 16:
                            abstractC1224e2.presentFragment(new C1397ot(0));
                            break;
                        case 17:
                            a76 a76Var2 = new a76();
                            abstractC1224e2.presentFragment(a76Var2);
                            a76Var2.m315i0(3);
                            a76Var2.m314h0(1);
                            break;
                        case 18:
                            a76 a76Var3 = new a76();
                            abstractC1224e2.presentFragment(a76Var3);
                            a76Var3.m315i0(3);
                            a76Var3.m314h0(2);
                            break;
                        case 19:
                            a76 a76Var4 = new a76();
                            abstractC1224e2.presentFragment(a76Var4);
                            a76Var4.m314h0(28700);
                            break;
                        case 20:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 21:
                            a76 a76Var5 = new a76();
                            abstractC1224e2.presentFragment(a76Var5);
                            a76Var5.m315i0(28700);
                            a76Var5.m314h0(16388);
                            break;
                        case 22:
                            a76 a76Var6 = new a76();
                            abstractC1224e2.presentFragment(a76Var6);
                            a76Var6.m315i0(28700);
                            a76Var6.m314h0(8200);
                            break;
                        case 23:
                            a76 a76Var7 = new a76();
                            abstractC1224e2.presentFragment(a76Var7);
                            a76Var7.m315i0(28700);
                            a76Var7.m314h0(4112);
                            break;
                        case 24:
                            a76 a76Var8 = new a76();
                            abstractC1224e2.presentFragment(a76Var8);
                            a76Var8.m314h0(360928);
                            break;
                        case 25:
                            a76 a76Var9 = new a76();
                            abstractC1224e2.presentFragment(a76Var9);
                            a76Var9.m315i0(360928);
                            a76Var9.m314h0(32);
                            break;
                        case 26:
                            a76 a76Var10 = new a76();
                            abstractC1224e2.presentFragment(a76Var10);
                            a76Var10.m315i0(360928);
                            a76Var10.m314h0(64);
                            break;
                        case 27:
                            abstractC1224e2.presentFragment(new C1397ot(1));
                            break;
                        case 28:
                            a76 a76Var11 = new a76();
                            abstractC1224e2.presentFragment(a76Var11);
                            a76Var11.m315i0(360928);
                            a76Var11.m314h0(128);
                            break;
                        default:
                            a76 a76Var12 = new a76();
                            abstractC1224e2.presentFragment(a76Var12);
                            a76Var12.m315i0(360928);
                            a76Var12.m314h0(256);
                            break;
                    }
                }
            });
        } else {
            b = 4;
            dr8Var13 = null;
        }
        if (m6348F(currentAccount, b)) {
            final byte b93 = 6;
            dr8Var14 = new dr8(807, x96.m31730L0(2131746549), x96.m31730L0(2131743613), R.drawable.msg_settings_premium, new Runnable() { // from class: yq8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b122 = b93;
                    AbstractC1224e abstractC1224e2 = abstractC1224e;
                    switch (b122) {
                        case 0:
                            jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                            jk8Var.m13448B0();
                            abstractC1224e2.showDialog(jk8Var);
                            break;
                        case 1:
                            jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                            jk8Var2.m13448B0();
                            abstractC1224e2.showDialog(jk8Var2);
                            break;
                        case 2:
                            jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                            jk8Var3.m13448B0();
                            abstractC1224e2.showDialog(jk8Var3);
                            break;
                        case 3:
                            jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                            jk8Var4.m13448B0();
                            abstractC1224e2.showDialog(jk8Var4);
                            break;
                        case 4:
                            jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                            jk8Var5.m13448B0();
                            abstractC1224e2.showDialog(jk8Var5);
                            break;
                        case 5:
                            abstractC1224e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 6:
                            jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                            jk8Var6.m13448B0();
                            abstractC1224e2.showDialog(jk8Var6);
                            break;
                        case 7:
                            jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                            jk8Var7.m13448B0();
                            abstractC1224e2.showDialog(jk8Var7);
                            break;
                        case 8:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 9:
                            jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                            jk8Var8.m13448B0();
                            abstractC1224e2.showDialog(jk8Var8);
                            break;
                        case 10:
                            jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                            jk8Var9.m13448B0();
                            abstractC1224e2.showDialog(jk8Var9);
                            break;
                        case 11:
                            jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                            jk8Var10.m13448B0();
                            abstractC1224e2.showDialog(jk8Var10);
                            break;
                        case 12:
                            jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                            jk8Var11.m13448B0();
                            abstractC1224e2.showDialog(jk8Var11);
                            break;
                        case 13:
                            jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                            jk8Var12.m13448B0();
                            abstractC1224e2.showDialog(jk8Var12);
                            break;
                        case 14:
                            abstractC1224e2.presentFragment(new a76());
                            break;
                        case 15:
                            a76 a76Var = new a76();
                            abstractC1224e2.presentFragment(a76Var);
                            a76Var.m314h0(3);
                            break;
                        case 16:
                            abstractC1224e2.presentFragment(new C1397ot(0));
                            break;
                        case 17:
                            a76 a76Var2 = new a76();
                            abstractC1224e2.presentFragment(a76Var2);
                            a76Var2.m315i0(3);
                            a76Var2.m314h0(1);
                            break;
                        case 18:
                            a76 a76Var3 = new a76();
                            abstractC1224e2.presentFragment(a76Var3);
                            a76Var3.m315i0(3);
                            a76Var3.m314h0(2);
                            break;
                        case 19:
                            a76 a76Var4 = new a76();
                            abstractC1224e2.presentFragment(a76Var4);
                            a76Var4.m314h0(28700);
                            break;
                        case 20:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 21:
                            a76 a76Var5 = new a76();
                            abstractC1224e2.presentFragment(a76Var5);
                            a76Var5.m315i0(28700);
                            a76Var5.m314h0(16388);
                            break;
                        case 22:
                            a76 a76Var6 = new a76();
                            abstractC1224e2.presentFragment(a76Var6);
                            a76Var6.m315i0(28700);
                            a76Var6.m314h0(8200);
                            break;
                        case 23:
                            a76 a76Var7 = new a76();
                            abstractC1224e2.presentFragment(a76Var7);
                            a76Var7.m315i0(28700);
                            a76Var7.m314h0(4112);
                            break;
                        case 24:
                            a76 a76Var8 = new a76();
                            abstractC1224e2.presentFragment(a76Var8);
                            a76Var8.m314h0(360928);
                            break;
                        case 25:
                            a76 a76Var9 = new a76();
                            abstractC1224e2.presentFragment(a76Var9);
                            a76Var9.m315i0(360928);
                            a76Var9.m314h0(32);
                            break;
                        case 26:
                            a76 a76Var10 = new a76();
                            abstractC1224e2.presentFragment(a76Var10);
                            a76Var10.m315i0(360928);
                            a76Var10.m314h0(64);
                            break;
                        case 27:
                            abstractC1224e2.presentFragment(new C1397ot(1));
                            break;
                        case 28:
                            a76 a76Var11 = new a76();
                            abstractC1224e2.presentFragment(a76Var11);
                            a76Var11.m315i0(360928);
                            a76Var11.m314h0(128);
                            break;
                        default:
                            a76 a76Var12 = new a76();
                            abstractC1224e2.presentFragment(a76Var12);
                            a76Var12.m315i0(360928);
                            a76Var12.m314h0(256);
                            break;
                    }
                }
            });
        } else {
            dr8Var14 = null;
        }
        if (m6348F(currentAccount, 5)) {
            final byte b94 = 7;
            dr8Var15 = new dr8(808, x96.m31730L0(2131746542), x96.m31730L0(2131743613), R.drawable.msg_settings_premium, new Runnable() { // from class: yq8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b122 = b94;
                    AbstractC1224e abstractC1224e2 = abstractC1224e;
                    switch (b122) {
                        case 0:
                            jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                            jk8Var.m13448B0();
                            abstractC1224e2.showDialog(jk8Var);
                            break;
                        case 1:
                            jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                            jk8Var2.m13448B0();
                            abstractC1224e2.showDialog(jk8Var2);
                            break;
                        case 2:
                            jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                            jk8Var3.m13448B0();
                            abstractC1224e2.showDialog(jk8Var3);
                            break;
                        case 3:
                            jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                            jk8Var4.m13448B0();
                            abstractC1224e2.showDialog(jk8Var4);
                            break;
                        case 4:
                            jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                            jk8Var5.m13448B0();
                            abstractC1224e2.showDialog(jk8Var5);
                            break;
                        case 5:
                            abstractC1224e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 6:
                            jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                            jk8Var6.m13448B0();
                            abstractC1224e2.showDialog(jk8Var6);
                            break;
                        case 7:
                            jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                            jk8Var7.m13448B0();
                            abstractC1224e2.showDialog(jk8Var7);
                            break;
                        case 8:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 9:
                            jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                            jk8Var8.m13448B0();
                            abstractC1224e2.showDialog(jk8Var8);
                            break;
                        case 10:
                            jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                            jk8Var9.m13448B0();
                            abstractC1224e2.showDialog(jk8Var9);
                            break;
                        case 11:
                            jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                            jk8Var10.m13448B0();
                            abstractC1224e2.showDialog(jk8Var10);
                            break;
                        case 12:
                            jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                            jk8Var11.m13448B0();
                            abstractC1224e2.showDialog(jk8Var11);
                            break;
                        case 13:
                            jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                            jk8Var12.m13448B0();
                            abstractC1224e2.showDialog(jk8Var12);
                            break;
                        case 14:
                            abstractC1224e2.presentFragment(new a76());
                            break;
                        case 15:
                            a76 a76Var = new a76();
                            abstractC1224e2.presentFragment(a76Var);
                            a76Var.m314h0(3);
                            break;
                        case 16:
                            abstractC1224e2.presentFragment(new C1397ot(0));
                            break;
                        case 17:
                            a76 a76Var2 = new a76();
                            abstractC1224e2.presentFragment(a76Var2);
                            a76Var2.m315i0(3);
                            a76Var2.m314h0(1);
                            break;
                        case 18:
                            a76 a76Var3 = new a76();
                            abstractC1224e2.presentFragment(a76Var3);
                            a76Var3.m315i0(3);
                            a76Var3.m314h0(2);
                            break;
                        case 19:
                            a76 a76Var4 = new a76();
                            abstractC1224e2.presentFragment(a76Var4);
                            a76Var4.m314h0(28700);
                            break;
                        case 20:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 21:
                            a76 a76Var5 = new a76();
                            abstractC1224e2.presentFragment(a76Var5);
                            a76Var5.m315i0(28700);
                            a76Var5.m314h0(16388);
                            break;
                        case 22:
                            a76 a76Var6 = new a76();
                            abstractC1224e2.presentFragment(a76Var6);
                            a76Var6.m315i0(28700);
                            a76Var6.m314h0(8200);
                            break;
                        case 23:
                            a76 a76Var7 = new a76();
                            abstractC1224e2.presentFragment(a76Var7);
                            a76Var7.m315i0(28700);
                            a76Var7.m314h0(4112);
                            break;
                        case 24:
                            a76 a76Var8 = new a76();
                            abstractC1224e2.presentFragment(a76Var8);
                            a76Var8.m314h0(360928);
                            break;
                        case 25:
                            a76 a76Var9 = new a76();
                            abstractC1224e2.presentFragment(a76Var9);
                            a76Var9.m315i0(360928);
                            a76Var9.m314h0(32);
                            break;
                        case 26:
                            a76 a76Var10 = new a76();
                            abstractC1224e2.presentFragment(a76Var10);
                            a76Var10.m315i0(360928);
                            a76Var10.m314h0(64);
                            break;
                        case 27:
                            abstractC1224e2.presentFragment(new C1397ot(1));
                            break;
                        case 28:
                            a76 a76Var11 = new a76();
                            abstractC1224e2.presentFragment(a76Var11);
                            a76Var11.m315i0(360928);
                            a76Var11.m314h0(128);
                            break;
                        default:
                            a76 a76Var12 = new a76();
                            abstractC1224e2.presentFragment(a76Var12);
                            a76Var12.m315i0(360928);
                            a76Var12.m314h0(256);
                            break;
                    }
                }
            });
        } else {
            dr8Var15 = null;
        }
        if (m6348F(currentAccount, 9)) {
            final byte b95 = 9;
            dr8Var16 = new dr8(809, x96.m31730L0(2131746591), x96.m31730L0(2131743613), R.drawable.msg_settings_premium, new Runnable() { // from class: yq8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b122 = b95;
                    AbstractC1224e abstractC1224e2 = abstractC1224e;
                    switch (b122) {
                        case 0:
                            jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                            jk8Var.m13448B0();
                            abstractC1224e2.showDialog(jk8Var);
                            break;
                        case 1:
                            jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                            jk8Var2.m13448B0();
                            abstractC1224e2.showDialog(jk8Var2);
                            break;
                        case 2:
                            jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                            jk8Var3.m13448B0();
                            abstractC1224e2.showDialog(jk8Var3);
                            break;
                        case 3:
                            jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                            jk8Var4.m13448B0();
                            abstractC1224e2.showDialog(jk8Var4);
                            break;
                        case 4:
                            jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                            jk8Var5.m13448B0();
                            abstractC1224e2.showDialog(jk8Var5);
                            break;
                        case 5:
                            abstractC1224e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 6:
                            jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                            jk8Var6.m13448B0();
                            abstractC1224e2.showDialog(jk8Var6);
                            break;
                        case 7:
                            jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                            jk8Var7.m13448B0();
                            abstractC1224e2.showDialog(jk8Var7);
                            break;
                        case 8:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 9:
                            jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                            jk8Var8.m13448B0();
                            abstractC1224e2.showDialog(jk8Var8);
                            break;
                        case 10:
                            jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                            jk8Var9.m13448B0();
                            abstractC1224e2.showDialog(jk8Var9);
                            break;
                        case 11:
                            jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                            jk8Var10.m13448B0();
                            abstractC1224e2.showDialog(jk8Var10);
                            break;
                        case 12:
                            jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                            jk8Var11.m13448B0();
                            abstractC1224e2.showDialog(jk8Var11);
                            break;
                        case 13:
                            jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                            jk8Var12.m13448B0();
                            abstractC1224e2.showDialog(jk8Var12);
                            break;
                        case 14:
                            abstractC1224e2.presentFragment(new a76());
                            break;
                        case 15:
                            a76 a76Var = new a76();
                            abstractC1224e2.presentFragment(a76Var);
                            a76Var.m314h0(3);
                            break;
                        case 16:
                            abstractC1224e2.presentFragment(new C1397ot(0));
                            break;
                        case 17:
                            a76 a76Var2 = new a76();
                            abstractC1224e2.presentFragment(a76Var2);
                            a76Var2.m315i0(3);
                            a76Var2.m314h0(1);
                            break;
                        case 18:
                            a76 a76Var3 = new a76();
                            abstractC1224e2.presentFragment(a76Var3);
                            a76Var3.m315i0(3);
                            a76Var3.m314h0(2);
                            break;
                        case 19:
                            a76 a76Var4 = new a76();
                            abstractC1224e2.presentFragment(a76Var4);
                            a76Var4.m314h0(28700);
                            break;
                        case 20:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 21:
                            a76 a76Var5 = new a76();
                            abstractC1224e2.presentFragment(a76Var5);
                            a76Var5.m315i0(28700);
                            a76Var5.m314h0(16388);
                            break;
                        case 22:
                            a76 a76Var6 = new a76();
                            abstractC1224e2.presentFragment(a76Var6);
                            a76Var6.m315i0(28700);
                            a76Var6.m314h0(8200);
                            break;
                        case 23:
                            a76 a76Var7 = new a76();
                            abstractC1224e2.presentFragment(a76Var7);
                            a76Var7.m315i0(28700);
                            a76Var7.m314h0(4112);
                            break;
                        case 24:
                            a76 a76Var8 = new a76();
                            abstractC1224e2.presentFragment(a76Var8);
                            a76Var8.m314h0(360928);
                            break;
                        case 25:
                            a76 a76Var9 = new a76();
                            abstractC1224e2.presentFragment(a76Var9);
                            a76Var9.m315i0(360928);
                            a76Var9.m314h0(32);
                            break;
                        case 26:
                            a76 a76Var10 = new a76();
                            abstractC1224e2.presentFragment(a76Var10);
                            a76Var10.m315i0(360928);
                            a76Var10.m314h0(64);
                            break;
                        case 27:
                            abstractC1224e2.presentFragment(new C1397ot(1));
                            break;
                        case 28:
                            a76 a76Var11 = new a76();
                            abstractC1224e2.presentFragment(a76Var11);
                            a76Var11.m315i0(360928);
                            a76Var11.m314h0(128);
                            break;
                        default:
                            a76 a76Var12 = new a76();
                            abstractC1224e2.presentFragment(a76Var12);
                            a76Var12.m315i0(360928);
                            a76Var12.m314h0(256);
                            break;
                    }
                }
            });
        } else {
            dr8Var16 = null;
        }
        if (m6348F(currentAccount, 6)) {
            final byte b96 = 10;
            dr8Var17 = new dr8(810, x96.m31730L0(2131746553), x96.m31730L0(2131743613), R.drawable.msg_settings_premium, new Runnable() { // from class: yq8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b122 = b96;
                    AbstractC1224e abstractC1224e2 = abstractC1224e;
                    switch (b122) {
                        case 0:
                            jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                            jk8Var.m13448B0();
                            abstractC1224e2.showDialog(jk8Var);
                            break;
                        case 1:
                            jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                            jk8Var2.m13448B0();
                            abstractC1224e2.showDialog(jk8Var2);
                            break;
                        case 2:
                            jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                            jk8Var3.m13448B0();
                            abstractC1224e2.showDialog(jk8Var3);
                            break;
                        case 3:
                            jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                            jk8Var4.m13448B0();
                            abstractC1224e2.showDialog(jk8Var4);
                            break;
                        case 4:
                            jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                            jk8Var5.m13448B0();
                            abstractC1224e2.showDialog(jk8Var5);
                            break;
                        case 5:
                            abstractC1224e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 6:
                            jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                            jk8Var6.m13448B0();
                            abstractC1224e2.showDialog(jk8Var6);
                            break;
                        case 7:
                            jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                            jk8Var7.m13448B0();
                            abstractC1224e2.showDialog(jk8Var7);
                            break;
                        case 8:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 9:
                            jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                            jk8Var8.m13448B0();
                            abstractC1224e2.showDialog(jk8Var8);
                            break;
                        case 10:
                            jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                            jk8Var9.m13448B0();
                            abstractC1224e2.showDialog(jk8Var9);
                            break;
                        case 11:
                            jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                            jk8Var10.m13448B0();
                            abstractC1224e2.showDialog(jk8Var10);
                            break;
                        case 12:
                            jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                            jk8Var11.m13448B0();
                            abstractC1224e2.showDialog(jk8Var11);
                            break;
                        case 13:
                            jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                            jk8Var12.m13448B0();
                            abstractC1224e2.showDialog(jk8Var12);
                            break;
                        case 14:
                            abstractC1224e2.presentFragment(new a76());
                            break;
                        case 15:
                            a76 a76Var = new a76();
                            abstractC1224e2.presentFragment(a76Var);
                            a76Var.m314h0(3);
                            break;
                        case 16:
                            abstractC1224e2.presentFragment(new C1397ot(0));
                            break;
                        case 17:
                            a76 a76Var2 = new a76();
                            abstractC1224e2.presentFragment(a76Var2);
                            a76Var2.m315i0(3);
                            a76Var2.m314h0(1);
                            break;
                        case 18:
                            a76 a76Var3 = new a76();
                            abstractC1224e2.presentFragment(a76Var3);
                            a76Var3.m315i0(3);
                            a76Var3.m314h0(2);
                            break;
                        case 19:
                            a76 a76Var4 = new a76();
                            abstractC1224e2.presentFragment(a76Var4);
                            a76Var4.m314h0(28700);
                            break;
                        case 20:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 21:
                            a76 a76Var5 = new a76();
                            abstractC1224e2.presentFragment(a76Var5);
                            a76Var5.m315i0(28700);
                            a76Var5.m314h0(16388);
                            break;
                        case 22:
                            a76 a76Var6 = new a76();
                            abstractC1224e2.presentFragment(a76Var6);
                            a76Var6.m315i0(28700);
                            a76Var6.m314h0(8200);
                            break;
                        case 23:
                            a76 a76Var7 = new a76();
                            abstractC1224e2.presentFragment(a76Var7);
                            a76Var7.m315i0(28700);
                            a76Var7.m314h0(4112);
                            break;
                        case 24:
                            a76 a76Var8 = new a76();
                            abstractC1224e2.presentFragment(a76Var8);
                            a76Var8.m314h0(360928);
                            break;
                        case 25:
                            a76 a76Var9 = new a76();
                            abstractC1224e2.presentFragment(a76Var9);
                            a76Var9.m315i0(360928);
                            a76Var9.m314h0(32);
                            break;
                        case 26:
                            a76 a76Var10 = new a76();
                            abstractC1224e2.presentFragment(a76Var10);
                            a76Var10.m315i0(360928);
                            a76Var10.m314h0(64);
                            break;
                        case 27:
                            abstractC1224e2.presentFragment(new C1397ot(1));
                            break;
                        case 28:
                            a76 a76Var11 = new a76();
                            abstractC1224e2.presentFragment(a76Var11);
                            a76Var11.m315i0(360928);
                            a76Var11.m314h0(128);
                            break;
                        default:
                            a76 a76Var12 = new a76();
                            abstractC1224e2.presentFragment(a76Var12);
                            a76Var12.m315i0(360928);
                            a76Var12.m314h0(256);
                            break;
                    }
                }
            });
        } else {
            dr8Var17 = null;
        }
        if (m6348F(currentAccount, 7)) {
            final byte b97 = 11;
            dr8Var18 = new dr8(811, x96.m31730L0(2131746588), x96.m31730L0(2131743613), R.drawable.msg_settings_premium, new Runnable() { // from class: yq8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b122 = b97;
                    AbstractC1224e abstractC1224e2 = abstractC1224e;
                    switch (b122) {
                        case 0:
                            jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                            jk8Var.m13448B0();
                            abstractC1224e2.showDialog(jk8Var);
                            break;
                        case 1:
                            jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                            jk8Var2.m13448B0();
                            abstractC1224e2.showDialog(jk8Var2);
                            break;
                        case 2:
                            jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                            jk8Var3.m13448B0();
                            abstractC1224e2.showDialog(jk8Var3);
                            break;
                        case 3:
                            jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                            jk8Var4.m13448B0();
                            abstractC1224e2.showDialog(jk8Var4);
                            break;
                        case 4:
                            jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                            jk8Var5.m13448B0();
                            abstractC1224e2.showDialog(jk8Var5);
                            break;
                        case 5:
                            abstractC1224e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 6:
                            jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                            jk8Var6.m13448B0();
                            abstractC1224e2.showDialog(jk8Var6);
                            break;
                        case 7:
                            jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                            jk8Var7.m13448B0();
                            abstractC1224e2.showDialog(jk8Var7);
                            break;
                        case 8:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 9:
                            jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                            jk8Var8.m13448B0();
                            abstractC1224e2.showDialog(jk8Var8);
                            break;
                        case 10:
                            jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                            jk8Var9.m13448B0();
                            abstractC1224e2.showDialog(jk8Var9);
                            break;
                        case 11:
                            jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                            jk8Var10.m13448B0();
                            abstractC1224e2.showDialog(jk8Var10);
                            break;
                        case 12:
                            jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                            jk8Var11.m13448B0();
                            abstractC1224e2.showDialog(jk8Var11);
                            break;
                        case 13:
                            jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                            jk8Var12.m13448B0();
                            abstractC1224e2.showDialog(jk8Var12);
                            break;
                        case 14:
                            abstractC1224e2.presentFragment(new a76());
                            break;
                        case 15:
                            a76 a76Var = new a76();
                            abstractC1224e2.presentFragment(a76Var);
                            a76Var.m314h0(3);
                            break;
                        case 16:
                            abstractC1224e2.presentFragment(new C1397ot(0));
                            break;
                        case 17:
                            a76 a76Var2 = new a76();
                            abstractC1224e2.presentFragment(a76Var2);
                            a76Var2.m315i0(3);
                            a76Var2.m314h0(1);
                            break;
                        case 18:
                            a76 a76Var3 = new a76();
                            abstractC1224e2.presentFragment(a76Var3);
                            a76Var3.m315i0(3);
                            a76Var3.m314h0(2);
                            break;
                        case 19:
                            a76 a76Var4 = new a76();
                            abstractC1224e2.presentFragment(a76Var4);
                            a76Var4.m314h0(28700);
                            break;
                        case 20:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 21:
                            a76 a76Var5 = new a76();
                            abstractC1224e2.presentFragment(a76Var5);
                            a76Var5.m315i0(28700);
                            a76Var5.m314h0(16388);
                            break;
                        case 22:
                            a76 a76Var6 = new a76();
                            abstractC1224e2.presentFragment(a76Var6);
                            a76Var6.m315i0(28700);
                            a76Var6.m314h0(8200);
                            break;
                        case 23:
                            a76 a76Var7 = new a76();
                            abstractC1224e2.presentFragment(a76Var7);
                            a76Var7.m315i0(28700);
                            a76Var7.m314h0(4112);
                            break;
                        case 24:
                            a76 a76Var8 = new a76();
                            abstractC1224e2.presentFragment(a76Var8);
                            a76Var8.m314h0(360928);
                            break;
                        case 25:
                            a76 a76Var9 = new a76();
                            abstractC1224e2.presentFragment(a76Var9);
                            a76Var9.m315i0(360928);
                            a76Var9.m314h0(32);
                            break;
                        case 26:
                            a76 a76Var10 = new a76();
                            abstractC1224e2.presentFragment(a76Var10);
                            a76Var10.m315i0(360928);
                            a76Var10.m314h0(64);
                            break;
                        case 27:
                            abstractC1224e2.presentFragment(new C1397ot(1));
                            break;
                        case 28:
                            a76 a76Var11 = new a76();
                            abstractC1224e2.presentFragment(a76Var11);
                            a76Var11.m315i0(360928);
                            a76Var11.m314h0(128);
                            break;
                        default:
                            a76 a76Var12 = new a76();
                            abstractC1224e2.presentFragment(a76Var12);
                            a76Var12.m315i0(360928);
                            a76Var12.m314h0(256);
                            break;
                    }
                }
            });
        } else {
            dr8Var18 = null;
        }
        if (m6348F(currentAccount, 10)) {
            b2 = 12;
            dr8Var19 = new dr8(812, x96.m31730L0(2131746586), x96.m31730L0(2131743613), R.drawable.msg_settings_premium, new Runnable() { // from class: yq8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b122 = b2;
                    AbstractC1224e abstractC1224e2 = abstractC1224e;
                    switch (b122) {
                        case 0:
                            jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                            jk8Var.m13448B0();
                            abstractC1224e2.showDialog(jk8Var);
                            break;
                        case 1:
                            jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                            jk8Var2.m13448B0();
                            abstractC1224e2.showDialog(jk8Var2);
                            break;
                        case 2:
                            jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                            jk8Var3.m13448B0();
                            abstractC1224e2.showDialog(jk8Var3);
                            break;
                        case 3:
                            jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                            jk8Var4.m13448B0();
                            abstractC1224e2.showDialog(jk8Var4);
                            break;
                        case 4:
                            jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                            jk8Var5.m13448B0();
                            abstractC1224e2.showDialog(jk8Var5);
                            break;
                        case 5:
                            abstractC1224e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 6:
                            jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                            jk8Var6.m13448B0();
                            abstractC1224e2.showDialog(jk8Var6);
                            break;
                        case 7:
                            jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                            jk8Var7.m13448B0();
                            abstractC1224e2.showDialog(jk8Var7);
                            break;
                        case 8:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 9:
                            jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                            jk8Var8.m13448B0();
                            abstractC1224e2.showDialog(jk8Var8);
                            break;
                        case 10:
                            jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                            jk8Var9.m13448B0();
                            abstractC1224e2.showDialog(jk8Var9);
                            break;
                        case 11:
                            jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                            jk8Var10.m13448B0();
                            abstractC1224e2.showDialog(jk8Var10);
                            break;
                        case 12:
                            jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                            jk8Var11.m13448B0();
                            abstractC1224e2.showDialog(jk8Var11);
                            break;
                        case 13:
                            jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                            jk8Var12.m13448B0();
                            abstractC1224e2.showDialog(jk8Var12);
                            break;
                        case 14:
                            abstractC1224e2.presentFragment(new a76());
                            break;
                        case 15:
                            a76 a76Var = new a76();
                            abstractC1224e2.presentFragment(a76Var);
                            a76Var.m314h0(3);
                            break;
                        case 16:
                            abstractC1224e2.presentFragment(new C1397ot(0));
                            break;
                        case 17:
                            a76 a76Var2 = new a76();
                            abstractC1224e2.presentFragment(a76Var2);
                            a76Var2.m315i0(3);
                            a76Var2.m314h0(1);
                            break;
                        case 18:
                            a76 a76Var3 = new a76();
                            abstractC1224e2.presentFragment(a76Var3);
                            a76Var3.m315i0(3);
                            a76Var3.m314h0(2);
                            break;
                        case 19:
                            a76 a76Var4 = new a76();
                            abstractC1224e2.presentFragment(a76Var4);
                            a76Var4.m314h0(28700);
                            break;
                        case 20:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 21:
                            a76 a76Var5 = new a76();
                            abstractC1224e2.presentFragment(a76Var5);
                            a76Var5.m315i0(28700);
                            a76Var5.m314h0(16388);
                            break;
                        case 22:
                            a76 a76Var6 = new a76();
                            abstractC1224e2.presentFragment(a76Var6);
                            a76Var6.m315i0(28700);
                            a76Var6.m314h0(8200);
                            break;
                        case 23:
                            a76 a76Var7 = new a76();
                            abstractC1224e2.presentFragment(a76Var7);
                            a76Var7.m315i0(28700);
                            a76Var7.m314h0(4112);
                            break;
                        case 24:
                            a76 a76Var8 = new a76();
                            abstractC1224e2.presentFragment(a76Var8);
                            a76Var8.m314h0(360928);
                            break;
                        case 25:
                            a76 a76Var9 = new a76();
                            abstractC1224e2.presentFragment(a76Var9);
                            a76Var9.m315i0(360928);
                            a76Var9.m314h0(32);
                            break;
                        case 26:
                            a76 a76Var10 = new a76();
                            abstractC1224e2.presentFragment(a76Var10);
                            a76Var10.m315i0(360928);
                            a76Var10.m314h0(64);
                            break;
                        case 27:
                            abstractC1224e2.presentFragment(new C1397ot(1));
                            break;
                        case 28:
                            a76 a76Var11 = new a76();
                            abstractC1224e2.presentFragment(a76Var11);
                            a76Var11.m315i0(360928);
                            a76Var11.m314h0(128);
                            break;
                        default:
                            a76 a76Var12 = new a76();
                            abstractC1224e2.presentFragment(a76Var12);
                            a76Var12.m315i0(360928);
                            a76Var12.m314h0(256);
                            break;
                    }
                }
            });
        } else {
            b2 = 12;
            dr8Var19 = null;
        }
        if (m6348F(currentAccount, b2)) {
            final byte b98 = 13;
            dr8Var20 = new dr8(813, x96.m31730L0(2131746570), x96.m31730L0(2131743613), R.drawable.msg_settings_premium, new Runnable() { // from class: yq8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b122 = b98;
                    AbstractC1224e abstractC1224e2 = abstractC1224e;
                    switch (b122) {
                        case 0:
                            jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                            jk8Var.m13448B0();
                            abstractC1224e2.showDialog(jk8Var);
                            break;
                        case 1:
                            jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                            jk8Var2.m13448B0();
                            abstractC1224e2.showDialog(jk8Var2);
                            break;
                        case 2:
                            jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                            jk8Var3.m13448B0();
                            abstractC1224e2.showDialog(jk8Var3);
                            break;
                        case 3:
                            jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                            jk8Var4.m13448B0();
                            abstractC1224e2.showDialog(jk8Var4);
                            break;
                        case 4:
                            jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                            jk8Var5.m13448B0();
                            abstractC1224e2.showDialog(jk8Var5);
                            break;
                        case 5:
                            abstractC1224e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 6:
                            jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                            jk8Var6.m13448B0();
                            abstractC1224e2.showDialog(jk8Var6);
                            break;
                        case 7:
                            jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                            jk8Var7.m13448B0();
                            abstractC1224e2.showDialog(jk8Var7);
                            break;
                        case 8:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 9:
                            jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                            jk8Var8.m13448B0();
                            abstractC1224e2.showDialog(jk8Var8);
                            break;
                        case 10:
                            jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                            jk8Var9.m13448B0();
                            abstractC1224e2.showDialog(jk8Var9);
                            break;
                        case 11:
                            jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                            jk8Var10.m13448B0();
                            abstractC1224e2.showDialog(jk8Var10);
                            break;
                        case 12:
                            jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                            jk8Var11.m13448B0();
                            abstractC1224e2.showDialog(jk8Var11);
                            break;
                        case 13:
                            jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                            jk8Var12.m13448B0();
                            abstractC1224e2.showDialog(jk8Var12);
                            break;
                        case 14:
                            abstractC1224e2.presentFragment(new a76());
                            break;
                        case 15:
                            a76 a76Var = new a76();
                            abstractC1224e2.presentFragment(a76Var);
                            a76Var.m314h0(3);
                            break;
                        case 16:
                            abstractC1224e2.presentFragment(new C1397ot(0));
                            break;
                        case 17:
                            a76 a76Var2 = new a76();
                            abstractC1224e2.presentFragment(a76Var2);
                            a76Var2.m315i0(3);
                            a76Var2.m314h0(1);
                            break;
                        case 18:
                            a76 a76Var3 = new a76();
                            abstractC1224e2.presentFragment(a76Var3);
                            a76Var3.m315i0(3);
                            a76Var3.m314h0(2);
                            break;
                        case 19:
                            a76 a76Var4 = new a76();
                            abstractC1224e2.presentFragment(a76Var4);
                            a76Var4.m314h0(28700);
                            break;
                        case 20:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 21:
                            a76 a76Var5 = new a76();
                            abstractC1224e2.presentFragment(a76Var5);
                            a76Var5.m315i0(28700);
                            a76Var5.m314h0(16388);
                            break;
                        case 22:
                            a76 a76Var6 = new a76();
                            abstractC1224e2.presentFragment(a76Var6);
                            a76Var6.m315i0(28700);
                            a76Var6.m314h0(8200);
                            break;
                        case 23:
                            a76 a76Var7 = new a76();
                            abstractC1224e2.presentFragment(a76Var7);
                            a76Var7.m315i0(28700);
                            a76Var7.m314h0(4112);
                            break;
                        case 24:
                            a76 a76Var8 = new a76();
                            abstractC1224e2.presentFragment(a76Var8);
                            a76Var8.m314h0(360928);
                            break;
                        case 25:
                            a76 a76Var9 = new a76();
                            abstractC1224e2.presentFragment(a76Var9);
                            a76Var9.m315i0(360928);
                            a76Var9.m314h0(32);
                            break;
                        case 26:
                            a76 a76Var10 = new a76();
                            abstractC1224e2.presentFragment(a76Var10);
                            a76Var10.m315i0(360928);
                            a76Var10.m314h0(64);
                            break;
                        case 27:
                            abstractC1224e2.presentFragment(new C1397ot(1));
                            break;
                        case 28:
                            a76 a76Var11 = new a76();
                            abstractC1224e2.presentFragment(a76Var11);
                            a76Var11.m315i0(360928);
                            a76Var11.m314h0(128);
                            break;
                        default:
                            a76 a76Var12 = new a76();
                            abstractC1224e2.presentFragment(a76Var12);
                            a76Var12.m315i0(360928);
                            a76Var12.m314h0(256);
                            break;
                    }
                }
            });
        } else {
            dr8Var20 = null;
        }
        final byte b99 = 14;
        dr8 dr8Var134 = new dr8(900, x96.m31730L0(2131746632), null, R.drawable.msg2_battery, new Runnable() { // from class: yq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b122 = b99;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b122) {
                    case 0:
                        jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                    case 1:
                        jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                        jk8Var2.m13448B0();
                        abstractC1224e2.showDialog(jk8Var2);
                        break;
                    case 2:
                        jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                        jk8Var3.m13448B0();
                        abstractC1224e2.showDialog(jk8Var3);
                        break;
                    case 3:
                        jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                        jk8Var4.m13448B0();
                        abstractC1224e2.showDialog(jk8Var4);
                        break;
                    case 4:
                        jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                        jk8Var5.m13448B0();
                        abstractC1224e2.showDialog(jk8Var5);
                        break;
                    case 5:
                        abstractC1224e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 6:
                        jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                        jk8Var6.m13448B0();
                        abstractC1224e2.showDialog(jk8Var6);
                        break;
                    case 7:
                        jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                        jk8Var7.m13448B0();
                        abstractC1224e2.showDialog(jk8Var7);
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 9:
                        jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                        jk8Var8.m13448B0();
                        abstractC1224e2.showDialog(jk8Var8);
                        break;
                    case 10:
                        jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                        jk8Var9.m13448B0();
                        abstractC1224e2.showDialog(jk8Var9);
                        break;
                    case 11:
                        jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                        jk8Var10.m13448B0();
                        abstractC1224e2.showDialog(jk8Var10);
                        break;
                    case 12:
                        jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                        jk8Var11.m13448B0();
                        abstractC1224e2.showDialog(jk8Var11);
                        break;
                    case 13:
                        jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                        jk8Var12.m13448B0();
                        abstractC1224e2.showDialog(jk8Var12);
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new a76());
                        break;
                    case 15:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m314h0(3);
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new C1397ot(0));
                        break;
                    case 17:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m315i0(3);
                        a76Var2.m314h0(1);
                        break;
                    case 18:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m315i0(3);
                        a76Var3.m314h0(2);
                        break;
                    case 19:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(28700);
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 21:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        a76Var5.m315i0(28700);
                        a76Var5.m314h0(16388);
                        break;
                    case 22:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(28700);
                        a76Var6.m314h0(8200);
                        break;
                    case 23:
                        a76 a76Var7 = new a76();
                        abstractC1224e2.presentFragment(a76Var7);
                        a76Var7.m315i0(28700);
                        a76Var7.m314h0(4112);
                        break;
                    case 24:
                        a76 a76Var8 = new a76();
                        abstractC1224e2.presentFragment(a76Var8);
                        a76Var8.m314h0(360928);
                        break;
                    case 25:
                        a76 a76Var9 = new a76();
                        abstractC1224e2.presentFragment(a76Var9);
                        a76Var9.m315i0(360928);
                        a76Var9.m314h0(32);
                        break;
                    case 26:
                        a76 a76Var10 = new a76();
                        abstractC1224e2.presentFragment(a76Var10);
                        a76Var10.m315i0(360928);
                        a76Var10.m314h0(64);
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new C1397ot(1));
                        break;
                    case 28:
                        a76 a76Var11 = new a76();
                        abstractC1224e2.presentFragment(a76Var11);
                        a76Var11.m315i0(360928);
                        a76Var11.m314h0(128);
                        break;
                    default:
                        a76 a76Var12 = new a76();
                        abstractC1224e2.presentFragment(a76Var12);
                        a76Var12.m315i0(360928);
                        a76Var12.m314h0(256);
                        break;
                }
            }
        });
        dr8Var134.f13107h = "tg://settings/power-saving";
        final byte b100 = 15;
        dr8 dr8Var135 = new dr8(901, x96.m31730L0(2131748489), x96.m31730L0(2131746632), R.drawable.msg2_battery, new Runnable() { // from class: yq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b122 = b100;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b122) {
                    case 0:
                        jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                    case 1:
                        jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                        jk8Var2.m13448B0();
                        abstractC1224e2.showDialog(jk8Var2);
                        break;
                    case 2:
                        jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                        jk8Var3.m13448B0();
                        abstractC1224e2.showDialog(jk8Var3);
                        break;
                    case 3:
                        jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                        jk8Var4.m13448B0();
                        abstractC1224e2.showDialog(jk8Var4);
                        break;
                    case 4:
                        jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                        jk8Var5.m13448B0();
                        abstractC1224e2.showDialog(jk8Var5);
                        break;
                    case 5:
                        abstractC1224e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 6:
                        jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                        jk8Var6.m13448B0();
                        abstractC1224e2.showDialog(jk8Var6);
                        break;
                    case 7:
                        jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                        jk8Var7.m13448B0();
                        abstractC1224e2.showDialog(jk8Var7);
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 9:
                        jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                        jk8Var8.m13448B0();
                        abstractC1224e2.showDialog(jk8Var8);
                        break;
                    case 10:
                        jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                        jk8Var9.m13448B0();
                        abstractC1224e2.showDialog(jk8Var9);
                        break;
                    case 11:
                        jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                        jk8Var10.m13448B0();
                        abstractC1224e2.showDialog(jk8Var10);
                        break;
                    case 12:
                        jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                        jk8Var11.m13448B0();
                        abstractC1224e2.showDialog(jk8Var11);
                        break;
                    case 13:
                        jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                        jk8Var12.m13448B0();
                        abstractC1224e2.showDialog(jk8Var12);
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new a76());
                        break;
                    case 15:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m314h0(3);
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new C1397ot(0));
                        break;
                    case 17:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m315i0(3);
                        a76Var2.m314h0(1);
                        break;
                    case 18:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m315i0(3);
                        a76Var3.m314h0(2);
                        break;
                    case 19:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(28700);
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 21:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        a76Var5.m315i0(28700);
                        a76Var5.m314h0(16388);
                        break;
                    case 22:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(28700);
                        a76Var6.m314h0(8200);
                        break;
                    case 23:
                        a76 a76Var7 = new a76();
                        abstractC1224e2.presentFragment(a76Var7);
                        a76Var7.m315i0(28700);
                        a76Var7.m314h0(4112);
                        break;
                    case 24:
                        a76 a76Var8 = new a76();
                        abstractC1224e2.presentFragment(a76Var8);
                        a76Var8.m314h0(360928);
                        break;
                    case 25:
                        a76 a76Var9 = new a76();
                        abstractC1224e2.presentFragment(a76Var9);
                        a76Var9.m315i0(360928);
                        a76Var9.m314h0(32);
                        break;
                    case 26:
                        a76 a76Var10 = new a76();
                        abstractC1224e2.presentFragment(a76Var10);
                        a76Var10.m315i0(360928);
                        a76Var10.m314h0(64);
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new C1397ot(1));
                        break;
                    case 28:
                        a76 a76Var11 = new a76();
                        abstractC1224e2.presentFragment(a76Var11);
                        a76Var11.m315i0(360928);
                        a76Var11.m314h0(128);
                        break;
                    default:
                        a76 a76Var12 = new a76();
                        abstractC1224e2.presentFragment(a76Var12);
                        a76Var12.m315i0(360928);
                        a76Var12.m314h0(256);
                        break;
                }
            }
        });
        dr8Var135.f13107h = "tg://settings/power-saving/stickers";
        final byte b101 = 17;
        dr8 dr8Var136 = new dr8(902, x96.m31730L0(2131748501), null, x96.m31730L0(2131746632), x96.m31730L0(2131748489), R.drawable.msg2_battery, new Runnable() { // from class: yq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b122 = b101;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b122) {
                    case 0:
                        jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                    case 1:
                        jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                        jk8Var2.m13448B0();
                        abstractC1224e2.showDialog(jk8Var2);
                        break;
                    case 2:
                        jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                        jk8Var3.m13448B0();
                        abstractC1224e2.showDialog(jk8Var3);
                        break;
                    case 3:
                        jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                        jk8Var4.m13448B0();
                        abstractC1224e2.showDialog(jk8Var4);
                        break;
                    case 4:
                        jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                        jk8Var5.m13448B0();
                        abstractC1224e2.showDialog(jk8Var5);
                        break;
                    case 5:
                        abstractC1224e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 6:
                        jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                        jk8Var6.m13448B0();
                        abstractC1224e2.showDialog(jk8Var6);
                        break;
                    case 7:
                        jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                        jk8Var7.m13448B0();
                        abstractC1224e2.showDialog(jk8Var7);
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 9:
                        jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                        jk8Var8.m13448B0();
                        abstractC1224e2.showDialog(jk8Var8);
                        break;
                    case 10:
                        jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                        jk8Var9.m13448B0();
                        abstractC1224e2.showDialog(jk8Var9);
                        break;
                    case 11:
                        jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                        jk8Var10.m13448B0();
                        abstractC1224e2.showDialog(jk8Var10);
                        break;
                    case 12:
                        jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                        jk8Var11.m13448B0();
                        abstractC1224e2.showDialog(jk8Var11);
                        break;
                    case 13:
                        jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                        jk8Var12.m13448B0();
                        abstractC1224e2.showDialog(jk8Var12);
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new a76());
                        break;
                    case 15:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m314h0(3);
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new C1397ot(0));
                        break;
                    case 17:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m315i0(3);
                        a76Var2.m314h0(1);
                        break;
                    case 18:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m315i0(3);
                        a76Var3.m314h0(2);
                        break;
                    case 19:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(28700);
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 21:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        a76Var5.m315i0(28700);
                        a76Var5.m314h0(16388);
                        break;
                    case 22:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(28700);
                        a76Var6.m314h0(8200);
                        break;
                    case 23:
                        a76 a76Var7 = new a76();
                        abstractC1224e2.presentFragment(a76Var7);
                        a76Var7.m315i0(28700);
                        a76Var7.m314h0(4112);
                        break;
                    case 24:
                        a76 a76Var8 = new a76();
                        abstractC1224e2.presentFragment(a76Var8);
                        a76Var8.m314h0(360928);
                        break;
                    case 25:
                        a76 a76Var9 = new a76();
                        abstractC1224e2.presentFragment(a76Var9);
                        a76Var9.m315i0(360928);
                        a76Var9.m314h0(32);
                        break;
                    case 26:
                        a76 a76Var10 = new a76();
                        abstractC1224e2.presentFragment(a76Var10);
                        a76Var10.m315i0(360928);
                        a76Var10.m314h0(64);
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new C1397ot(1));
                        break;
                    case 28:
                        a76 a76Var11 = new a76();
                        abstractC1224e2.presentFragment(a76Var11);
                        a76Var11.m315i0(360928);
                        a76Var11.m314h0(128);
                        break;
                    default:
                        a76 a76Var12 = new a76();
                        abstractC1224e2.presentFragment(a76Var12);
                        a76Var12.m315i0(360928);
                        a76Var12.m314h0(256);
                        break;
                }
            }
        });
        final byte b102 = 18;
        dr8 dr8Var137 = new dr8(903, x96.m31730L0(2131748503), null, x96.m31730L0(2131746632), x96.m31730L0(2131748489), R.drawable.msg2_battery, new Runnable() { // from class: yq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b122 = b102;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b122) {
                    case 0:
                        jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                    case 1:
                        jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                        jk8Var2.m13448B0();
                        abstractC1224e2.showDialog(jk8Var2);
                        break;
                    case 2:
                        jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                        jk8Var3.m13448B0();
                        abstractC1224e2.showDialog(jk8Var3);
                        break;
                    case 3:
                        jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                        jk8Var4.m13448B0();
                        abstractC1224e2.showDialog(jk8Var4);
                        break;
                    case 4:
                        jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                        jk8Var5.m13448B0();
                        abstractC1224e2.showDialog(jk8Var5);
                        break;
                    case 5:
                        abstractC1224e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 6:
                        jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                        jk8Var6.m13448B0();
                        abstractC1224e2.showDialog(jk8Var6);
                        break;
                    case 7:
                        jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                        jk8Var7.m13448B0();
                        abstractC1224e2.showDialog(jk8Var7);
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 9:
                        jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                        jk8Var8.m13448B0();
                        abstractC1224e2.showDialog(jk8Var8);
                        break;
                    case 10:
                        jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                        jk8Var9.m13448B0();
                        abstractC1224e2.showDialog(jk8Var9);
                        break;
                    case 11:
                        jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                        jk8Var10.m13448B0();
                        abstractC1224e2.showDialog(jk8Var10);
                        break;
                    case 12:
                        jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                        jk8Var11.m13448B0();
                        abstractC1224e2.showDialog(jk8Var11);
                        break;
                    case 13:
                        jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                        jk8Var12.m13448B0();
                        abstractC1224e2.showDialog(jk8Var12);
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new a76());
                        break;
                    case 15:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m314h0(3);
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new C1397ot(0));
                        break;
                    case 17:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m315i0(3);
                        a76Var2.m314h0(1);
                        break;
                    case 18:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m315i0(3);
                        a76Var3.m314h0(2);
                        break;
                    case 19:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(28700);
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 21:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        a76Var5.m315i0(28700);
                        a76Var5.m314h0(16388);
                        break;
                    case 22:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(28700);
                        a76Var6.m314h0(8200);
                        break;
                    case 23:
                        a76 a76Var7 = new a76();
                        abstractC1224e2.presentFragment(a76Var7);
                        a76Var7.m315i0(28700);
                        a76Var7.m314h0(4112);
                        break;
                    case 24:
                        a76 a76Var8 = new a76();
                        abstractC1224e2.presentFragment(a76Var8);
                        a76Var8.m314h0(360928);
                        break;
                    case 25:
                        a76 a76Var9 = new a76();
                        abstractC1224e2.presentFragment(a76Var9);
                        a76Var9.m315i0(360928);
                        a76Var9.m314h0(32);
                        break;
                    case 26:
                        a76 a76Var10 = new a76();
                        abstractC1224e2.presentFragment(a76Var10);
                        a76Var10.m315i0(360928);
                        a76Var10.m314h0(64);
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new C1397ot(1));
                        break;
                    case 28:
                        a76 a76Var11 = new a76();
                        abstractC1224e2.presentFragment(a76Var11);
                        a76Var11.m315i0(360928);
                        a76Var11.m314h0(128);
                        break;
                    default:
                        a76 a76Var12 = new a76();
                        abstractC1224e2.presentFragment(a76Var12);
                        a76Var12.m315i0(360928);
                        a76Var12.m314h0(256);
                        break;
                }
            }
        });
        final byte b103 = 19;
        dr8 dr8Var138 = new dr8(904, x96.m31730L0(2131748494), x96.m31730L0(2131746632), R.drawable.msg2_battery, new Runnable() { // from class: yq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b122 = b103;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b122) {
                    case 0:
                        jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                    case 1:
                        jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                        jk8Var2.m13448B0();
                        abstractC1224e2.showDialog(jk8Var2);
                        break;
                    case 2:
                        jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                        jk8Var3.m13448B0();
                        abstractC1224e2.showDialog(jk8Var3);
                        break;
                    case 3:
                        jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                        jk8Var4.m13448B0();
                        abstractC1224e2.showDialog(jk8Var4);
                        break;
                    case 4:
                        jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                        jk8Var5.m13448B0();
                        abstractC1224e2.showDialog(jk8Var5);
                        break;
                    case 5:
                        abstractC1224e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 6:
                        jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                        jk8Var6.m13448B0();
                        abstractC1224e2.showDialog(jk8Var6);
                        break;
                    case 7:
                        jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                        jk8Var7.m13448B0();
                        abstractC1224e2.showDialog(jk8Var7);
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 9:
                        jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                        jk8Var8.m13448B0();
                        abstractC1224e2.showDialog(jk8Var8);
                        break;
                    case 10:
                        jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                        jk8Var9.m13448B0();
                        abstractC1224e2.showDialog(jk8Var9);
                        break;
                    case 11:
                        jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                        jk8Var10.m13448B0();
                        abstractC1224e2.showDialog(jk8Var10);
                        break;
                    case 12:
                        jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                        jk8Var11.m13448B0();
                        abstractC1224e2.showDialog(jk8Var11);
                        break;
                    case 13:
                        jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                        jk8Var12.m13448B0();
                        abstractC1224e2.showDialog(jk8Var12);
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new a76());
                        break;
                    case 15:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m314h0(3);
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new C1397ot(0));
                        break;
                    case 17:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m315i0(3);
                        a76Var2.m314h0(1);
                        break;
                    case 18:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m315i0(3);
                        a76Var3.m314h0(2);
                        break;
                    case 19:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(28700);
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 21:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        a76Var5.m315i0(28700);
                        a76Var5.m314h0(16388);
                        break;
                    case 22:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(28700);
                        a76Var6.m314h0(8200);
                        break;
                    case 23:
                        a76 a76Var7 = new a76();
                        abstractC1224e2.presentFragment(a76Var7);
                        a76Var7.m315i0(28700);
                        a76Var7.m314h0(4112);
                        break;
                    case 24:
                        a76 a76Var8 = new a76();
                        abstractC1224e2.presentFragment(a76Var8);
                        a76Var8.m314h0(360928);
                        break;
                    case 25:
                        a76 a76Var9 = new a76();
                        abstractC1224e2.presentFragment(a76Var9);
                        a76Var9.m315i0(360928);
                        a76Var9.m314h0(32);
                        break;
                    case 26:
                        a76 a76Var10 = new a76();
                        abstractC1224e2.presentFragment(a76Var10);
                        a76Var10.m315i0(360928);
                        a76Var10.m314h0(64);
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new C1397ot(1));
                        break;
                    case 28:
                        a76 a76Var11 = new a76();
                        abstractC1224e2.presentFragment(a76Var11);
                        a76Var11.m315i0(360928);
                        a76Var11.m314h0(128);
                        break;
                    default:
                        a76 a76Var12 = new a76();
                        abstractC1224e2.presentFragment(a76Var12);
                        a76Var12.m315i0(360928);
                        a76Var12.m314h0(256);
                        break;
                }
            }
        });
        dr8Var138.f13107h = "tg://settings/power-saving/emoji";
        final byte b104 = 21;
        dr8 dr8Var139 = new dr8(905, x96.m31730L0(2131748501), null, x96.m31730L0(2131746632), x96.m31730L0(2131748494), R.drawable.msg2_battery, new Runnable() { // from class: yq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b122 = b104;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b122) {
                    case 0:
                        jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                    case 1:
                        jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                        jk8Var2.m13448B0();
                        abstractC1224e2.showDialog(jk8Var2);
                        break;
                    case 2:
                        jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                        jk8Var3.m13448B0();
                        abstractC1224e2.showDialog(jk8Var3);
                        break;
                    case 3:
                        jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                        jk8Var4.m13448B0();
                        abstractC1224e2.showDialog(jk8Var4);
                        break;
                    case 4:
                        jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                        jk8Var5.m13448B0();
                        abstractC1224e2.showDialog(jk8Var5);
                        break;
                    case 5:
                        abstractC1224e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 6:
                        jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                        jk8Var6.m13448B0();
                        abstractC1224e2.showDialog(jk8Var6);
                        break;
                    case 7:
                        jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                        jk8Var7.m13448B0();
                        abstractC1224e2.showDialog(jk8Var7);
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 9:
                        jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                        jk8Var8.m13448B0();
                        abstractC1224e2.showDialog(jk8Var8);
                        break;
                    case 10:
                        jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                        jk8Var9.m13448B0();
                        abstractC1224e2.showDialog(jk8Var9);
                        break;
                    case 11:
                        jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                        jk8Var10.m13448B0();
                        abstractC1224e2.showDialog(jk8Var10);
                        break;
                    case 12:
                        jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                        jk8Var11.m13448B0();
                        abstractC1224e2.showDialog(jk8Var11);
                        break;
                    case 13:
                        jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                        jk8Var12.m13448B0();
                        abstractC1224e2.showDialog(jk8Var12);
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new a76());
                        break;
                    case 15:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m314h0(3);
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new C1397ot(0));
                        break;
                    case 17:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m315i0(3);
                        a76Var2.m314h0(1);
                        break;
                    case 18:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m315i0(3);
                        a76Var3.m314h0(2);
                        break;
                    case 19:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(28700);
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 21:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        a76Var5.m315i0(28700);
                        a76Var5.m314h0(16388);
                        break;
                    case 22:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(28700);
                        a76Var6.m314h0(8200);
                        break;
                    case 23:
                        a76 a76Var7 = new a76();
                        abstractC1224e2.presentFragment(a76Var7);
                        a76Var7.m315i0(28700);
                        a76Var7.m314h0(4112);
                        break;
                    case 24:
                        a76 a76Var8 = new a76();
                        abstractC1224e2.presentFragment(a76Var8);
                        a76Var8.m314h0(360928);
                        break;
                    case 25:
                        a76 a76Var9 = new a76();
                        abstractC1224e2.presentFragment(a76Var9);
                        a76Var9.m315i0(360928);
                        a76Var9.m314h0(32);
                        break;
                    case 26:
                        a76 a76Var10 = new a76();
                        abstractC1224e2.presentFragment(a76Var10);
                        a76Var10.m315i0(360928);
                        a76Var10.m314h0(64);
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new C1397ot(1));
                        break;
                    case 28:
                        a76 a76Var11 = new a76();
                        abstractC1224e2.presentFragment(a76Var11);
                        a76Var11.m315i0(360928);
                        a76Var11.m314h0(128);
                        break;
                    default:
                        a76 a76Var12 = new a76();
                        abstractC1224e2.presentFragment(a76Var12);
                        a76Var12.m315i0(360928);
                        a76Var12.m314h0(256);
                        break;
                }
            }
        });
        final byte b105 = 22;
        dr8 dr8Var140 = new dr8(906, x96.m31730L0(2131748500), null, x96.m31730L0(2131746632), x96.m31730L0(2131748494), R.drawable.msg2_battery, new Runnable() { // from class: yq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b122 = b105;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b122) {
                    case 0:
                        jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                    case 1:
                        jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                        jk8Var2.m13448B0();
                        abstractC1224e2.showDialog(jk8Var2);
                        break;
                    case 2:
                        jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                        jk8Var3.m13448B0();
                        abstractC1224e2.showDialog(jk8Var3);
                        break;
                    case 3:
                        jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                        jk8Var4.m13448B0();
                        abstractC1224e2.showDialog(jk8Var4);
                        break;
                    case 4:
                        jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                        jk8Var5.m13448B0();
                        abstractC1224e2.showDialog(jk8Var5);
                        break;
                    case 5:
                        abstractC1224e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 6:
                        jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                        jk8Var6.m13448B0();
                        abstractC1224e2.showDialog(jk8Var6);
                        break;
                    case 7:
                        jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                        jk8Var7.m13448B0();
                        abstractC1224e2.showDialog(jk8Var7);
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 9:
                        jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                        jk8Var8.m13448B0();
                        abstractC1224e2.showDialog(jk8Var8);
                        break;
                    case 10:
                        jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                        jk8Var9.m13448B0();
                        abstractC1224e2.showDialog(jk8Var9);
                        break;
                    case 11:
                        jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                        jk8Var10.m13448B0();
                        abstractC1224e2.showDialog(jk8Var10);
                        break;
                    case 12:
                        jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                        jk8Var11.m13448B0();
                        abstractC1224e2.showDialog(jk8Var11);
                        break;
                    case 13:
                        jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                        jk8Var12.m13448B0();
                        abstractC1224e2.showDialog(jk8Var12);
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new a76());
                        break;
                    case 15:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m314h0(3);
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new C1397ot(0));
                        break;
                    case 17:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m315i0(3);
                        a76Var2.m314h0(1);
                        break;
                    case 18:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m315i0(3);
                        a76Var3.m314h0(2);
                        break;
                    case 19:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(28700);
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 21:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        a76Var5.m315i0(28700);
                        a76Var5.m314h0(16388);
                        break;
                    case 22:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(28700);
                        a76Var6.m314h0(8200);
                        break;
                    case 23:
                        a76 a76Var7 = new a76();
                        abstractC1224e2.presentFragment(a76Var7);
                        a76Var7.m315i0(28700);
                        a76Var7.m314h0(4112);
                        break;
                    case 24:
                        a76 a76Var8 = new a76();
                        abstractC1224e2.presentFragment(a76Var8);
                        a76Var8.m314h0(360928);
                        break;
                    case 25:
                        a76 a76Var9 = new a76();
                        abstractC1224e2.presentFragment(a76Var9);
                        a76Var9.m315i0(360928);
                        a76Var9.m314h0(32);
                        break;
                    case 26:
                        a76 a76Var10 = new a76();
                        abstractC1224e2.presentFragment(a76Var10);
                        a76Var10.m315i0(360928);
                        a76Var10.m314h0(64);
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new C1397ot(1));
                        break;
                    case 28:
                        a76 a76Var11 = new a76();
                        abstractC1224e2.presentFragment(a76Var11);
                        a76Var11.m315i0(360928);
                        a76Var11.m314h0(128);
                        break;
                    default:
                        a76 a76Var12 = new a76();
                        abstractC1224e2.presentFragment(a76Var12);
                        a76Var12.m315i0(360928);
                        a76Var12.m314h0(256);
                        break;
                }
            }
        });
        final byte b106 = 23;
        dr8 dr8Var141 = new dr8(907, x96.m31730L0(2131748503), null, x96.m31730L0(2131746632), x96.m31730L0(2131748494), R.drawable.msg2_battery, new Runnable() { // from class: yq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b122 = b106;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b122) {
                    case 0:
                        jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                    case 1:
                        jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                        jk8Var2.m13448B0();
                        abstractC1224e2.showDialog(jk8Var2);
                        break;
                    case 2:
                        jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                        jk8Var3.m13448B0();
                        abstractC1224e2.showDialog(jk8Var3);
                        break;
                    case 3:
                        jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                        jk8Var4.m13448B0();
                        abstractC1224e2.showDialog(jk8Var4);
                        break;
                    case 4:
                        jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                        jk8Var5.m13448B0();
                        abstractC1224e2.showDialog(jk8Var5);
                        break;
                    case 5:
                        abstractC1224e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 6:
                        jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                        jk8Var6.m13448B0();
                        abstractC1224e2.showDialog(jk8Var6);
                        break;
                    case 7:
                        jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                        jk8Var7.m13448B0();
                        abstractC1224e2.showDialog(jk8Var7);
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 9:
                        jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                        jk8Var8.m13448B0();
                        abstractC1224e2.showDialog(jk8Var8);
                        break;
                    case 10:
                        jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                        jk8Var9.m13448B0();
                        abstractC1224e2.showDialog(jk8Var9);
                        break;
                    case 11:
                        jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                        jk8Var10.m13448B0();
                        abstractC1224e2.showDialog(jk8Var10);
                        break;
                    case 12:
                        jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                        jk8Var11.m13448B0();
                        abstractC1224e2.showDialog(jk8Var11);
                        break;
                    case 13:
                        jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                        jk8Var12.m13448B0();
                        abstractC1224e2.showDialog(jk8Var12);
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new a76());
                        break;
                    case 15:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m314h0(3);
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new C1397ot(0));
                        break;
                    case 17:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m315i0(3);
                        a76Var2.m314h0(1);
                        break;
                    case 18:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m315i0(3);
                        a76Var3.m314h0(2);
                        break;
                    case 19:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(28700);
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 21:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        a76Var5.m315i0(28700);
                        a76Var5.m314h0(16388);
                        break;
                    case 22:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(28700);
                        a76Var6.m314h0(8200);
                        break;
                    case 23:
                        a76 a76Var7 = new a76();
                        abstractC1224e2.presentFragment(a76Var7);
                        a76Var7.m315i0(28700);
                        a76Var7.m314h0(4112);
                        break;
                    case 24:
                        a76 a76Var8 = new a76();
                        abstractC1224e2.presentFragment(a76Var8);
                        a76Var8.m314h0(360928);
                        break;
                    case 25:
                        a76 a76Var9 = new a76();
                        abstractC1224e2.presentFragment(a76Var9);
                        a76Var9.m315i0(360928);
                        a76Var9.m314h0(32);
                        break;
                    case 26:
                        a76 a76Var10 = new a76();
                        abstractC1224e2.presentFragment(a76Var10);
                        a76Var10.m315i0(360928);
                        a76Var10.m314h0(64);
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new C1397ot(1));
                        break;
                    case 28:
                        a76 a76Var11 = new a76();
                        abstractC1224e2.presentFragment(a76Var11);
                        a76Var11.m315i0(360928);
                        a76Var11.m314h0(128);
                        break;
                    default:
                        a76 a76Var12 = new a76();
                        abstractC1224e2.presentFragment(a76Var12);
                        a76Var12.m315i0(360928);
                        a76Var12.m314h0(256);
                        break;
                }
            }
        });
        final byte b107 = 24;
        dr8 dr8Var142 = new dr8(908, x96.m31730L0(2131748495), x96.m31730L0(2131746632), R.drawable.msg2_battery, new Runnable() { // from class: yq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b122 = b107;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b122) {
                    case 0:
                        jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                    case 1:
                        jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                        jk8Var2.m13448B0();
                        abstractC1224e2.showDialog(jk8Var2);
                        break;
                    case 2:
                        jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                        jk8Var3.m13448B0();
                        abstractC1224e2.showDialog(jk8Var3);
                        break;
                    case 3:
                        jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                        jk8Var4.m13448B0();
                        abstractC1224e2.showDialog(jk8Var4);
                        break;
                    case 4:
                        jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                        jk8Var5.m13448B0();
                        abstractC1224e2.showDialog(jk8Var5);
                        break;
                    case 5:
                        abstractC1224e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 6:
                        jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                        jk8Var6.m13448B0();
                        abstractC1224e2.showDialog(jk8Var6);
                        break;
                    case 7:
                        jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                        jk8Var7.m13448B0();
                        abstractC1224e2.showDialog(jk8Var7);
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 9:
                        jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                        jk8Var8.m13448B0();
                        abstractC1224e2.showDialog(jk8Var8);
                        break;
                    case 10:
                        jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                        jk8Var9.m13448B0();
                        abstractC1224e2.showDialog(jk8Var9);
                        break;
                    case 11:
                        jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                        jk8Var10.m13448B0();
                        abstractC1224e2.showDialog(jk8Var10);
                        break;
                    case 12:
                        jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                        jk8Var11.m13448B0();
                        abstractC1224e2.showDialog(jk8Var11);
                        break;
                    case 13:
                        jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                        jk8Var12.m13448B0();
                        abstractC1224e2.showDialog(jk8Var12);
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new a76());
                        break;
                    case 15:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m314h0(3);
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new C1397ot(0));
                        break;
                    case 17:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m315i0(3);
                        a76Var2.m314h0(1);
                        break;
                    case 18:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m315i0(3);
                        a76Var3.m314h0(2);
                        break;
                    case 19:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(28700);
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 21:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        a76Var5.m315i0(28700);
                        a76Var5.m314h0(16388);
                        break;
                    case 22:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(28700);
                        a76Var6.m314h0(8200);
                        break;
                    case 23:
                        a76 a76Var7 = new a76();
                        abstractC1224e2.presentFragment(a76Var7);
                        a76Var7.m315i0(28700);
                        a76Var7.m314h0(4112);
                        break;
                    case 24:
                        a76 a76Var8 = new a76();
                        abstractC1224e2.presentFragment(a76Var8);
                        a76Var8.m314h0(360928);
                        break;
                    case 25:
                        a76 a76Var9 = new a76();
                        abstractC1224e2.presentFragment(a76Var9);
                        a76Var9.m315i0(360928);
                        a76Var9.m314h0(32);
                        break;
                    case 26:
                        a76 a76Var10 = new a76();
                        abstractC1224e2.presentFragment(a76Var10);
                        a76Var10.m315i0(360928);
                        a76Var10.m314h0(64);
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new C1397ot(1));
                        break;
                    case 28:
                        a76 a76Var11 = new a76();
                        abstractC1224e2.presentFragment(a76Var11);
                        a76Var11.m315i0(360928);
                        a76Var11.m314h0(128);
                        break;
                    default:
                        a76 a76Var12 = new a76();
                        abstractC1224e2.presentFragment(a76Var12);
                        a76Var12.m315i0(360928);
                        a76Var12.m314h0(256);
                        break;
                }
            }
        });
        dr8Var142.f13107h = "tg://settings/power-saving/effects";
        final byte b108 = 25;
        dr8 dr8Var143 = new dr8(909, x96.m31730L0(2131748498), null, x96.m31730L0(2131746632), x96.m31730L0(2131748495), R.drawable.msg2_battery, new Runnable() { // from class: yq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b122 = b108;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b122) {
                    case 0:
                        jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                    case 1:
                        jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                        jk8Var2.m13448B0();
                        abstractC1224e2.showDialog(jk8Var2);
                        break;
                    case 2:
                        jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                        jk8Var3.m13448B0();
                        abstractC1224e2.showDialog(jk8Var3);
                        break;
                    case 3:
                        jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                        jk8Var4.m13448B0();
                        abstractC1224e2.showDialog(jk8Var4);
                        break;
                    case 4:
                        jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                        jk8Var5.m13448B0();
                        abstractC1224e2.showDialog(jk8Var5);
                        break;
                    case 5:
                        abstractC1224e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 6:
                        jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                        jk8Var6.m13448B0();
                        abstractC1224e2.showDialog(jk8Var6);
                        break;
                    case 7:
                        jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                        jk8Var7.m13448B0();
                        abstractC1224e2.showDialog(jk8Var7);
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 9:
                        jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                        jk8Var8.m13448B0();
                        abstractC1224e2.showDialog(jk8Var8);
                        break;
                    case 10:
                        jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                        jk8Var9.m13448B0();
                        abstractC1224e2.showDialog(jk8Var9);
                        break;
                    case 11:
                        jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                        jk8Var10.m13448B0();
                        abstractC1224e2.showDialog(jk8Var10);
                        break;
                    case 12:
                        jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                        jk8Var11.m13448B0();
                        abstractC1224e2.showDialog(jk8Var11);
                        break;
                    case 13:
                        jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                        jk8Var12.m13448B0();
                        abstractC1224e2.showDialog(jk8Var12);
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new a76());
                        break;
                    case 15:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m314h0(3);
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new C1397ot(0));
                        break;
                    case 17:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m315i0(3);
                        a76Var2.m314h0(1);
                        break;
                    case 18:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m315i0(3);
                        a76Var3.m314h0(2);
                        break;
                    case 19:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(28700);
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 21:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        a76Var5.m315i0(28700);
                        a76Var5.m314h0(16388);
                        break;
                    case 22:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(28700);
                        a76Var6.m314h0(8200);
                        break;
                    case 23:
                        a76 a76Var7 = new a76();
                        abstractC1224e2.presentFragment(a76Var7);
                        a76Var7.m315i0(28700);
                        a76Var7.m314h0(4112);
                        break;
                    case 24:
                        a76 a76Var8 = new a76();
                        abstractC1224e2.presentFragment(a76Var8);
                        a76Var8.m314h0(360928);
                        break;
                    case 25:
                        a76 a76Var9 = new a76();
                        abstractC1224e2.presentFragment(a76Var9);
                        a76Var9.m315i0(360928);
                        a76Var9.m314h0(32);
                        break;
                    case 26:
                        a76 a76Var10 = new a76();
                        abstractC1224e2.presentFragment(a76Var10);
                        a76Var10.m315i0(360928);
                        a76Var10.m314h0(64);
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new C1397ot(1));
                        break;
                    case 28:
                        a76 a76Var11 = new a76();
                        abstractC1224e2.presentFragment(a76Var11);
                        a76Var11.m315i0(360928);
                        a76Var11.m314h0(128);
                        break;
                    default:
                        a76 a76Var12 = new a76();
                        abstractC1224e2.presentFragment(a76Var12);
                        a76Var12.m315i0(360928);
                        a76Var12.m314h0(256);
                        break;
                }
            }
        });
        dr8Var143.f13107h = "tg://settings/power-saving/background";
        final byte b109 = 26;
        dr8 dr8Var144 = new dr8(910, x96.m31730L0(2131748486), null, x96.m31730L0(2131746632), x96.m31730L0(2131748495), R.drawable.msg2_battery, new Runnable() { // from class: yq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b122 = b109;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b122) {
                    case 0:
                        jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                    case 1:
                        jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                        jk8Var2.m13448B0();
                        abstractC1224e2.showDialog(jk8Var2);
                        break;
                    case 2:
                        jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                        jk8Var3.m13448B0();
                        abstractC1224e2.showDialog(jk8Var3);
                        break;
                    case 3:
                        jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                        jk8Var4.m13448B0();
                        abstractC1224e2.showDialog(jk8Var4);
                        break;
                    case 4:
                        jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                        jk8Var5.m13448B0();
                        abstractC1224e2.showDialog(jk8Var5);
                        break;
                    case 5:
                        abstractC1224e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 6:
                        jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                        jk8Var6.m13448B0();
                        abstractC1224e2.showDialog(jk8Var6);
                        break;
                    case 7:
                        jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                        jk8Var7.m13448B0();
                        abstractC1224e2.showDialog(jk8Var7);
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 9:
                        jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                        jk8Var8.m13448B0();
                        abstractC1224e2.showDialog(jk8Var8);
                        break;
                    case 10:
                        jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                        jk8Var9.m13448B0();
                        abstractC1224e2.showDialog(jk8Var9);
                        break;
                    case 11:
                        jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                        jk8Var10.m13448B0();
                        abstractC1224e2.showDialog(jk8Var10);
                        break;
                    case 12:
                        jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                        jk8Var11.m13448B0();
                        abstractC1224e2.showDialog(jk8Var11);
                        break;
                    case 13:
                        jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                        jk8Var12.m13448B0();
                        abstractC1224e2.showDialog(jk8Var12);
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new a76());
                        break;
                    case 15:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m314h0(3);
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new C1397ot(0));
                        break;
                    case 17:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m315i0(3);
                        a76Var2.m314h0(1);
                        break;
                    case 18:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m315i0(3);
                        a76Var3.m314h0(2);
                        break;
                    case 19:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(28700);
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 21:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        a76Var5.m315i0(28700);
                        a76Var5.m314h0(16388);
                        break;
                    case 22:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(28700);
                        a76Var6.m314h0(8200);
                        break;
                    case 23:
                        a76 a76Var7 = new a76();
                        abstractC1224e2.presentFragment(a76Var7);
                        a76Var7.m315i0(28700);
                        a76Var7.m314h0(4112);
                        break;
                    case 24:
                        a76 a76Var8 = new a76();
                        abstractC1224e2.presentFragment(a76Var8);
                        a76Var8.m314h0(360928);
                        break;
                    case 25:
                        a76 a76Var9 = new a76();
                        abstractC1224e2.presentFragment(a76Var9);
                        a76Var9.m315i0(360928);
                        a76Var9.m314h0(32);
                        break;
                    case 26:
                        a76 a76Var10 = new a76();
                        abstractC1224e2.presentFragment(a76Var10);
                        a76Var10.m315i0(360928);
                        a76Var10.m314h0(64);
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new C1397ot(1));
                        break;
                    case 28:
                        a76 a76Var11 = new a76();
                        abstractC1224e2.presentFragment(a76Var11);
                        a76Var11.m315i0(360928);
                        a76Var11.m314h0(128);
                        break;
                    default:
                        a76 a76Var12 = new a76();
                        abstractC1224e2.presentFragment(a76Var12);
                        a76Var12.m315i0(360928);
                        a76Var12.m314h0(256);
                        break;
                }
            }
        });
        final byte b110 = 28;
        dr8 dr8Var145 = new dr8(911, x96.m31730L0(2131748490), null, x96.m31730L0(2131746632), x96.m31730L0(2131748495), R.drawable.msg2_battery, new Runnable() { // from class: yq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b122 = b110;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b122) {
                    case 0:
                        jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                        jk8Var.m13448B0();
                        abstractC1224e2.showDialog(jk8Var);
                        break;
                    case 1:
                        jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                        jk8Var2.m13448B0();
                        abstractC1224e2.showDialog(jk8Var2);
                        break;
                    case 2:
                        jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                        jk8Var3.m13448B0();
                        abstractC1224e2.showDialog(jk8Var3);
                        break;
                    case 3:
                        jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                        jk8Var4.m13448B0();
                        abstractC1224e2.showDialog(jk8Var4);
                        break;
                    case 4:
                        jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                        jk8Var5.m13448B0();
                        abstractC1224e2.showDialog(jk8Var5);
                        break;
                    case 5:
                        abstractC1224e2.presentFragment(new StickersActivity(1, null));
                        break;
                    case 6:
                        jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                        jk8Var6.m13448B0();
                        abstractC1224e2.showDialog(jk8Var6);
                        break;
                    case 7:
                        jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                        jk8Var7.m13448B0();
                        abstractC1224e2.showDialog(jk8Var7);
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 9:
                        jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                        jk8Var8.m13448B0();
                        abstractC1224e2.showDialog(jk8Var8);
                        break;
                    case 10:
                        jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                        jk8Var9.m13448B0();
                        abstractC1224e2.showDialog(jk8Var9);
                        break;
                    case 11:
                        jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                        jk8Var10.m13448B0();
                        abstractC1224e2.showDialog(jk8Var10);
                        break;
                    case 12:
                        jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                        jk8Var11.m13448B0();
                        abstractC1224e2.showDialog(jk8Var11);
                        break;
                    case 13:
                        jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                        jk8Var12.m13448B0();
                        abstractC1224e2.showDialog(jk8Var12);
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new a76());
                        break;
                    case 15:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m314h0(3);
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new C1397ot(0));
                        break;
                    case 17:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m315i0(3);
                        a76Var2.m314h0(1);
                        break;
                    case 18:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m315i0(3);
                        a76Var3.m314h0(2);
                        break;
                    case 19:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(28700);
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 21:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        a76Var5.m315i0(28700);
                        a76Var5.m314h0(16388);
                        break;
                    case 22:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(28700);
                        a76Var6.m314h0(8200);
                        break;
                    case 23:
                        a76 a76Var7 = new a76();
                        abstractC1224e2.presentFragment(a76Var7);
                        a76Var7.m315i0(28700);
                        a76Var7.m314h0(4112);
                        break;
                    case 24:
                        a76 a76Var8 = new a76();
                        abstractC1224e2.presentFragment(a76Var8);
                        a76Var8.m314h0(360928);
                        break;
                    case 25:
                        a76 a76Var9 = new a76();
                        abstractC1224e2.presentFragment(a76Var9);
                        a76Var9.m315i0(360928);
                        a76Var9.m314h0(32);
                        break;
                    case 26:
                        a76 a76Var10 = new a76();
                        abstractC1224e2.presentFragment(a76Var10);
                        a76Var10.m315i0(360928);
                        a76Var10.m314h0(64);
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new C1397ot(1));
                        break;
                    case 28:
                        a76 a76Var11 = new a76();
                        abstractC1224e2.presentFragment(a76Var11);
                        a76Var11.m315i0(360928);
                        a76Var11.m314h0(128);
                        break;
                    default:
                        a76 a76Var12 = new a76();
                        abstractC1224e2.presentFragment(a76Var12);
                        a76Var12.m315i0(360928);
                        a76Var12.m314h0(256);
                        break;
                }
            }
        });
        if (gca.m8221e()) {
            final byte b111 = 29;
            dr8Var21 = new dr8(xm7.f86809w5, x96.m31730L0(2131748497), null, x96.m31730L0(2131746632), x96.m31730L0(2131748495), R.drawable.msg2_battery, new Runnable() { // from class: yq8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b122 = b111;
                    AbstractC1224e abstractC1224e2 = abstractC1224e;
                    switch (b122) {
                        case 0:
                            jk8 jk8Var = new jk8(abstractC1224e2, 11, false);
                            jk8Var.m13448B0();
                            abstractC1224e2.showDialog(jk8Var);
                            break;
                        case 1:
                            jk8 jk8Var2 = new jk8(abstractC1224e2, 1, false);
                            jk8Var2.m13448B0();
                            abstractC1224e2.showDialog(jk8Var2);
                            break;
                        case 2:
                            jk8 jk8Var3 = new jk8(abstractC1224e2, 2, false);
                            jk8Var3.m13448B0();
                            abstractC1224e2.showDialog(jk8Var3);
                            break;
                        case 3:
                            jk8 jk8Var4 = new jk8(abstractC1224e2, 8, false);
                            jk8Var4.m13448B0();
                            abstractC1224e2.showDialog(jk8Var4);
                            break;
                        case 4:
                            jk8 jk8Var5 = new jk8(abstractC1224e2, 3, false);
                            jk8Var5.m13448B0();
                            abstractC1224e2.showDialog(jk8Var5);
                            break;
                        case 5:
                            abstractC1224e2.presentFragment(new StickersActivity(1, null));
                            break;
                        case 6:
                            jk8 jk8Var6 = new jk8(abstractC1224e2, 4, false);
                            jk8Var6.m13448B0();
                            abstractC1224e2.showDialog(jk8Var6);
                            break;
                        case 7:
                            jk8 jk8Var7 = new jk8(abstractC1224e2, 5, false);
                            jk8Var7.m13448B0();
                            abstractC1224e2.showDialog(jk8Var7);
                            break;
                        case 8:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 9:
                            jk8 jk8Var8 = new jk8(abstractC1224e2, 9, false);
                            jk8Var8.m13448B0();
                            abstractC1224e2.showDialog(jk8Var8);
                            break;
                        case 10:
                            jk8 jk8Var9 = new jk8(abstractC1224e2, 6, false);
                            jk8Var9.m13448B0();
                            abstractC1224e2.showDialog(jk8Var9);
                            break;
                        case 11:
                            jk8 jk8Var10 = new jk8(abstractC1224e2, 7, false);
                            jk8Var10.m13448B0();
                            abstractC1224e2.showDialog(jk8Var10);
                            break;
                        case 12:
                            jk8 jk8Var11 = new jk8(abstractC1224e2, 10, false);
                            jk8Var11.m13448B0();
                            abstractC1224e2.showDialog(jk8Var11);
                            break;
                        case 13:
                            jk8 jk8Var12 = new jk8(abstractC1224e2, 12, false);
                            jk8Var12.m13448B0();
                            abstractC1224e2.showDialog(jk8Var12);
                            break;
                        case 14:
                            abstractC1224e2.presentFragment(new a76());
                            break;
                        case 15:
                            a76 a76Var = new a76();
                            abstractC1224e2.presentFragment(a76Var);
                            a76Var.m314h0(3);
                            break;
                        case 16:
                            abstractC1224e2.presentFragment(new C1397ot(0));
                            break;
                        case 17:
                            a76 a76Var2 = new a76();
                            abstractC1224e2.presentFragment(a76Var2);
                            a76Var2.m315i0(3);
                            a76Var2.m314h0(1);
                            break;
                        case 18:
                            a76 a76Var3 = new a76();
                            abstractC1224e2.presentFragment(a76Var3);
                            a76Var3.m315i0(3);
                            a76Var3.m314h0(2);
                            break;
                        case 19:
                            a76 a76Var4 = new a76();
                            abstractC1224e2.presentFragment(a76Var4);
                            a76Var4.m314h0(28700);
                            break;
                        case 20:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 21:
                            a76 a76Var5 = new a76();
                            abstractC1224e2.presentFragment(a76Var5);
                            a76Var5.m315i0(28700);
                            a76Var5.m314h0(16388);
                            break;
                        case 22:
                            a76 a76Var6 = new a76();
                            abstractC1224e2.presentFragment(a76Var6);
                            a76Var6.m315i0(28700);
                            a76Var6.m314h0(8200);
                            break;
                        case 23:
                            a76 a76Var7 = new a76();
                            abstractC1224e2.presentFragment(a76Var7);
                            a76Var7.m315i0(28700);
                            a76Var7.m314h0(4112);
                            break;
                        case 24:
                            a76 a76Var8 = new a76();
                            abstractC1224e2.presentFragment(a76Var8);
                            a76Var8.m314h0(360928);
                            break;
                        case 25:
                            a76 a76Var9 = new a76();
                            abstractC1224e2.presentFragment(a76Var9);
                            a76Var9.m315i0(360928);
                            a76Var9.m314h0(32);
                            break;
                        case 26:
                            a76 a76Var10 = new a76();
                            abstractC1224e2.presentFragment(a76Var10);
                            a76Var10.m315i0(360928);
                            a76Var10.m314h0(64);
                            break;
                        case 27:
                            abstractC1224e2.presentFragment(new C1397ot(1));
                            break;
                        case 28:
                            a76 a76Var11 = new a76();
                            abstractC1224e2.presentFragment(a76Var11);
                            a76Var11.m315i0(360928);
                            a76Var11.m314h0(128);
                            break;
                        default:
                            a76 a76Var12 = new a76();
                            abstractC1224e2.presentFragment(a76Var12);
                            a76Var12.m315i0(360928);
                            a76Var12.m314h0(256);
                            break;
                    }
                }
            });
        } else {
            dr8Var21 = null;
        }
        final byte b112 = 0;
        dr8 dr8Var146 = new dr8(912, x96.m31730L0(2131748491), null, x96.m31730L0(2131746632), x96.m31730L0(2131748495), R.drawable.msg2_battery, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b522 = b112;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b522) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        final byte b113 = 1;
        dr8 dr8Var147 = new dr8(913, x96.m31730L0(2131748496), x96.m31730L0(2131746632), R.drawable.msg2_battery, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b522 = b113;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b522) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var147.f13107h = "tg://settings/power-saving/call-animations";
        final byte b114 = 3;
        dr8 dr8Var148 = new dr8(xm7.f86765q3, x96.m31730L0(2131748499), x96.m31730L0(2131746632), R.drawable.msg2_battery, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b522 = b114;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b522) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var148.f13107h = "tg://settings/power-saving/videos";
        final byte b115 = 4;
        dr8 dr8Var149 = new dr8(xm7.f86758p3, x96.m31730L0(2131748502), x96.m31730L0(2131746632), R.drawable.msg2_battery, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b522 = b115;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b522) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var149.f13107h = "tg://settings/power-saving/gifs";
        final byte b116 = 5;
        dr8 dr8Var150 = new dr8(914, x96.m31730L0(2131748485), x96.m31730L0(2131746632), R.drawable.msg2_battery, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b522 = b116;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b522) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var150.f13107h = "tg://settings/power-saving/transitions";
        final byte b117 = 6;
        dr8 dr8Var151 = new dr8(400, x96.m31730L0(2131748696), R.drawable.msg2_language, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b522 = b117;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b522) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var151.f13107h = "tg://settings/language";
        final byte b118 = 7;
        dr8 dr8Var152 = new dr8(405, x96.m31730L0(2131744883), x96.m31730L0(2131748696), R.drawable.msg2_language, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b522 = b118;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b522) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var152.f13107h = "tg://settings/language/show-button";
        if (ra7.m25539w1(currentAccount).f65562o4.m1454t()) {
            final byte b119 = 9;
            dr8 dr8Var153 = new dr8(406, x96.m31730L0(2131751281), x96.m31730L0(2131748696), R.drawable.msg2_language, new Runnable() { // from class: zq8
                @Override // java.lang.Runnable
                public final void run() {
                    byte b522 = b119;
                    int i = 0;
                    AbstractC1224e abstractC1224e2 = abstractC1224e;
                    switch (b522) {
                        case 0:
                            a76 a76Var = new a76();
                            abstractC1224e2.presentFragment(a76Var);
                            a76Var.m315i0(360928);
                            a76Var.m314h0(32768);
                            break;
                        case 1:
                            a76 a76Var2 = new a76();
                            abstractC1224e2.presentFragment(a76Var2);
                            a76Var2.m314h0(512);
                            break;
                        case 2:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 3:
                            a76 a76Var3 = new a76();
                            abstractC1224e2.presentFragment(a76Var3);
                            a76Var3.m314h0(1024);
                            break;
                        case 4:
                            a76 a76Var4 = new a76();
                            abstractC1224e2.presentFragment(a76Var4);
                            a76Var4.m314h0(2048);
                            break;
                        case 5:
                            a76 a76Var5 = new a76();
                            abstractC1224e2.presentFragment(a76Var5);
                            while (true) {
                                ArrayList arrayList = a76Var5.f617s;
                                if (i >= arrayList.size()) {
                                    break;
                                } else if (((u66) arrayList.get(i)).f74499f) {
                                    a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                    break;
                                } else {
                                    i++;
                                }
                            }
                        case 6:
                            abstractC1224e2.presentFragment(new LanguageSelectActivity());
                            break;
                        case 7:
                            abstractC1224e2.presentFragment(new LanguageSelectActivity());
                            break;
                        case 8:
                            abstractC1224e2.presentFragment(new StickersActivity(0, null));
                            break;
                        case 9:
                            abstractC1224e2.presentFragment(new LanguageSelectActivity());
                            break;
                        case 10:
                            abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                            break;
                        case 11:
                            by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                            break;
                        case 12:
                            by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                            break;
                        case 13:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 14:
                            abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                            break;
                        case 15:
                            abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                            break;
                        case 16:
                            abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                            break;
                        case 17:
                            abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                            break;
                        case 18:
                            a76 a76Var6 = new a76();
                            abstractC1224e2.presentFragment(a76Var6);
                            a76Var6.m315i0(3);
                            a76Var6.m314h0(2);
                            break;
                        case 19:
                            abstractC1224e2.presentFragment(new C1563t8(3));
                            break;
                        case 20:
                            abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                            break;
                        case 21:
                            dn8 dn8Var = new dn8();
                            dn8Var.getMessagesController().m25589H0(true);
                            abstractC1224e2.presentFragment(dn8Var);
                            break;
                        case 22:
                            abstractC1224e2.presentFragment(new SessionsActivity(0));
                            break;
                        case 23:
                            abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                            break;
                        case 24:
                            abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                            break;
                        case 25:
                            abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                            break;
                        case 26:
                            abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                            break;
                        case 27:
                            abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                            break;
                        case 28:
                            abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                            break;
                        default:
                            abstractC1224e2.presentFragment(new StickersActivity(5, null));
                            break;
                    }
                }
            });
            dr8Var153.f13107h = "tg://settings/language/do-not-translate";
            dr8Var42 = dr8Var153;
        }
        final byte b120 = 10;
        dr8 dr8Var154 = new dr8(402, x96.m31730L0(2131753939), x96.m31730L0(2131745035), R.drawable.msg2_help, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b522 = b120;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b522) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var154.f13107h = "tg://settings/ask-question";
        final byte b121 = 11;
        dr8 dr8Var155 = new dr8(403, x96.m31730L0(2131743624), x96.m31730L0(2131745035), R.drawable.msg2_help, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b522 = b121;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b522) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var155.f13107h = "tg://settings/faq";
        final byte b122 = 12;
        dr8 dr8Var156 = new dr8(404, x96.m31730L0(2131746349), x96.m31730L0(2131745035), R.drawable.msg2_help, new Runnable() { // from class: zq8
            @Override // java.lang.Runnable
            public final void run() {
                byte b522 = b122;
                int i = 0;
                AbstractC1224e abstractC1224e2 = abstractC1224e;
                switch (b522) {
                    case 0:
                        a76 a76Var = new a76();
                        abstractC1224e2.presentFragment(a76Var);
                        a76Var.m315i0(360928);
                        a76Var.m314h0(32768);
                        break;
                    case 1:
                        a76 a76Var2 = new a76();
                        abstractC1224e2.presentFragment(a76Var2);
                        a76Var2.m314h0(512);
                        break;
                    case 2:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 3:
                        a76 a76Var3 = new a76();
                        abstractC1224e2.presentFragment(a76Var3);
                        a76Var3.m314h0(1024);
                        break;
                    case 4:
                        a76 a76Var4 = new a76();
                        abstractC1224e2.presentFragment(a76Var4);
                        a76Var4.m314h0(2048);
                        break;
                    case 5:
                        a76 a76Var5 = new a76();
                        abstractC1224e2.presentFragment(a76Var5);
                        while (true) {
                            ArrayList arrayList = a76Var5.f617s;
                            if (i >= arrayList.size()) {
                                break;
                            } else if (((u66) arrayList.get(i)).f74499f) {
                                a76Var5.f609b.m18288k1(new C0983ki(a76Var5, i, (byte) 11));
                                break;
                            } else {
                                i++;
                            }
                        }
                    case 6:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 7:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 8:
                        abstractC1224e2.presentFragment(new StickersActivity(0, null));
                        break;
                    case 9:
                        abstractC1224e2.presentFragment(new LanguageSelectActivity());
                        break;
                    case 10:
                        abstractC1224e2.showDialog(AbstractC1059mk.m16796R(abstractC1224e2, null));
                        break;
                    case 11:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131743622, null));
                        break;
                    case 12:
                        by0.m2904u(abstractC1224e2.getParentActivity(), x96.m31732M0(2131746347, null));
                        break;
                    case 13:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 14:
                        abstractC1224e2.presentFragment(new NotificationsSettingsActivity());
                        break;
                    case 15:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 16:
                        abstractC1224e2.presentFragment(new TwoStepVerificationActivity());
                        break;
                    case 17:
                        abstractC1224e2.presentFragment(PasscodeActivity.m20634v0());
                        break;
                    case 18:
                        a76 a76Var6 = new a76();
                        abstractC1224e2.presentFragment(a76Var6);
                        a76Var6.m315i0(3);
                        a76Var6.m314h0(2);
                        break;
                    case 19:
                        abstractC1224e2.presentFragment(new C1563t8(3));
                        break;
                    case 20:
                        abstractC1224e2.presentFragment(new PrivacySettingsActivity());
                        break;
                    case 21:
                        dn8 dn8Var = new dn8();
                        dn8Var.getMessagesController().m25589H0(true);
                        abstractC1224e2.presentFragment(dn8Var);
                        break;
                    case 22:
                        abstractC1224e2.presentFragment(new SessionsActivity(0));
                        break;
                    case 23:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(6, true));
                        break;
                    case 24:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(0, true));
                        break;
                    case 25:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(4, true));
                        break;
                    case 26:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(5, true));
                        break;
                    case 27:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(3, true));
                        break;
                    case 28:
                        abstractC1224e2.presentFragment(new PrivacyControlActivity(2, true));
                        break;
                    default:
                        abstractC1224e2.presentFragment(new StickersActivity(5, null));
                        break;
                }
            }
        });
        dr8Var156.f13107h = "tg://settings/privacy-policy";
        return new dr8[]{dr8Var22, dr8Var23, dr8Var24, dr8Var25, dr8Var26, dr8Var27, dr8Var28, dr8Var29, dr8Var30, dr8Var31, dr8Var32, dr8Var33, dr8Var34, dr8Var35, dr8Var36, dr8Var37, dr8Var38, dr8Var, dr8Var40, dr8Var41, dr8Var2, dr8Var43, dr8Var44, dr8Var45, dr8Var46, dr8Var47, dr8Var48, dr8Var49, dr8Var50, dr8Var51, dr8Var3, dr8Var4, dr8Var53, dr8Var54, dr8Var55, dr8Var56, dr8Var57, dr8Var58, dr8Var59, dr8Var60, dr8Var61, dr8Var62, dr8Var63, dr8Var64, dr8Var65, dr8Var66, dr8Var67, dr8Var68, dr8Var69, dr8Var70, dr8Var71, dr8Var72, dr8Var73, dr8Var74, dr8Var75, dr8Var76, dr8Var77, dr8Var78, dr8Var79, dr8Var80, dr8Var81, dr8Var82, dr8Var83, dr8Var84, dr8Var85, dr8Var86, dr8Var87, dr8Var88, dr8Var89, dr8Var90, dr8Var91, dr8Var92, dr8Var93, dr8Var94, dr8Var95, dr8Var96, dr8Var97, dr8Var98, dr8Var99, dr8Var100, dr8Var101, dr8Var102, dr8Var103, dr8Var104, dr8Var105, dr8Var106, dr8Var107, dr8Var108, dr8Var109, dr8Var110, dr8Var111, dr8Var112, dr8Var113, dr8Var114, dr8Var115, dr8Var116, dr8Var117, dr8Var118, dr8Var119, dr8Var120, dr8Var121, dr8Var6, dr8Var123, dr8Var7, dr8Var125, dr8Var8, dr8Var127, dr8Var128, dr8Var129, dr8Var130, dr8Var5, dr8Var9, dr8Var10, dr8Var11, dr8Var132, dr8Var133, dr8Var12, dr8Var13, dr8Var14, dr8Var15, dr8Var16, dr8Var17, dr8Var18, dr8Var19, dr8Var20, dr8Var134, dr8Var135, dr8Var136, dr8Var137, dr8Var138, dr8Var139, dr8Var140, dr8Var141, dr8Var142, dr8Var143, dr8Var144, dr8Var145, dr8Var21, dr8Var146, dr8Var147, dr8Var148, dr8Var149, dr8Var150, dr8Var151, dr8Var152, dr8Var42, dr8Var154, dr8Var155, dr8Var156};
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return o69Var.f49582f == 0;
    }

    /* renamed from: E */
    public final void m6351E(Object obj) {
        ArrayList arrayList = this.f16131w;
        int indexOf = arrayList.indexOf(obj);
        if (indexOf >= 0) {
            arrayList.remove(indexOf);
        }
        arrayList.add(0, obj);
        if (!this.f16132x) {
            mo801f();
        }
        if (arrayList.size() > 20) {
            hb4.m10340w(1, arrayList);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj2 = arrayList.get(i);
            if (obj2 instanceof dr8) {
                ((dr8) obj2).f13106g = i;
            } else if (obj2 instanceof fa7) {
                ((fa7) obj2).f17904d = i;
            }
            linkedHashSet.add(obj2.toString());
        }
        ra7.m25522g1().edit().putStringSet("settingsSearchRecent2", linkedHashSet).commit();
    }

    /* renamed from: H */
    public final void m6352H() {
        int i = this.f16126f;
        brc brcVar = ra7.m25539w1(i).f65560o2;
        this.f16121I = brcVar;
        if (brcVar != null) {
            this.f16124d.addAll(ra7.m25539w1(i).f65554n2);
        }
        if (this.f16121I != null || this.f16122J) {
            return;
        }
        this.f16122J = true;
        lpd lpdVar = new lpd();
        lpdVar.url = x96.m31732M0(2131743622, null);
        lpdVar.hash = 0;
        ConnectionsManager.getInstance(i).sendRequest(lpdVar, new v75(this, (byte) 21));
    }

    /* renamed from: J */
    public final void m6353J(String str) {
        this.f16120H = str;
        if (this.f16133y != null) {
            Utilities.f52013g.m31118a(this.f16133y);
            this.f16133y = null;
        }
        if (!TextUtils.isEmpty(str)) {
            wl3 wl3Var = Utilities.f52013g;
            co8 co8Var = new co8(this, str, (byte) 15);
            this.f16133y = co8Var;
            wl3Var.m31120c(co8Var, 300L);
            return;
        }
        this.f16132x = false;
        this.f16129r.clear();
        this.f16130s.clear();
        this.f16128n.clear();
        AbstractC1224e abstractC1224e = this.f16125e;
        if (abstractC1224e instanceof ProfileActivity) {
            try {
                ((ProfileActivity) abstractC1224e).f55562S.f70794b.getImageReceiver().m18940u0(false);
                ((ProfileActivity) this.f16125e).f55562S.f70796d.setText(x96.m31732M0(2131745033, null));
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        mo801f();
    }

    /* renamed from: K */
    public final void m6354K() {
        String[] strArr;
        dr8 dr8Var;
        HashMap hashMap = new HashMap();
        int i = 0;
        while (true) {
            dr8[] dr8VarArr = this.f16123c;
            if (i >= dr8VarArr.length) {
                break;
            }
            dr8 dr8Var2 = dr8VarArr[i];
            if (dr8Var2 != null) {
                hashMap.put(Integer.valueOf(dr8Var2.f13105f), this.f16123c[i]);
            }
            i++;
        }
        Set<String> stringSet = ra7.m25522g1().getStringSet("settingsSearchRecent2", null);
        ArrayList arrayList = this.f16131w;
        if (stringSet != null) {
            Iterator<String> it = stringSet.iterator();
            while (it.hasNext()) {
                try {
                    SerializedData serializedData = new SerializedData(Utilities.m19097w(it.next()));
                    int readInt32 = serializedData.readInt32(false);
                    int readInt322 = serializedData.readInt32(false);
                    if (readInt322 == 0) {
                        String readString = serializedData.readString(false);
                        int readInt323 = serializedData.readInt32(false);
                        if (readInt323 > 0) {
                            strArr = new String[readInt323];
                            for (int i2 = 0; i2 < readInt323; i2++) {
                                strArr[i2] = serializedData.readString(false);
                            }
                        } else {
                            strArr = null;
                        }
                        fa7 fa7Var = new fa7(readString, strArr, serializedData.readString(false));
                        fa7Var.f17904d = readInt32;
                        arrayList.add(fa7Var);
                    } else if (readInt322 == 1 && (dr8Var = (dr8) hashMap.get(Integer.valueOf(serializedData.readInt32(false)))) != null && m6349G(this.f16126f, dr8Var.f13105f)) {
                        dr8Var.f13106g = readInt32;
                        arrayList.add(dr8Var);
                    }
                } catch (Exception unused) {
                }
            }
        }
        Collections.sort(arrayList, new jk7(this, (byte) 10));
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        int size;
        int size2;
        int i = 0;
        if (this.f16132x) {
            size = this.f16129r.size();
            if (!this.f16130s.isEmpty()) {
                size2 = this.f16130s.size();
                i = size2 + 1;
            }
        } else {
            ArrayList arrayList = this.f16131w;
            size = arrayList.isEmpty() ? 0 : arrayList.size() + 1;
            ArrayList arrayList2 = this.f16124d;
            if (!arrayList2.isEmpty()) {
                size2 = arrayList2.size();
                i = size2 + 1;
            }
        }
        return size + i;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (!this.f16132x) {
            ArrayList arrayList = this.f16131w;
            if (i == 0) {
                if (!arrayList.isEmpty()) {
                    return 2;
                }
            } else if (arrayList.isEmpty() || i != arrayList.size() + 1) {
                return 0;
            }
        } else if (i < this.f16129r.size() || i != this.f16129r.size()) {
            return 0;
        }
        return 1;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 != 0) {
            if (i2 == 1) {
                ((q55) view).setText(x96.m31732M0(2131745038, null));
                return;
            } else {
                if (i2 == 2) {
                    ((ie5) view).setText(x96.m31732M0(2131745025, null));
                    return;
                }
                return;
            }
        }
        k9a k9aVar = (k9a) view;
        if (this.f16132x) {
            int size = this.f16129r.size();
            ArrayList arrayList = this.f16129r;
            if (i >= size) {
                int m23206l = pp2.m23206l(1, i, arrayList);
                k9aVar.m14230a((CharSequence) this.f16128n.get(this.f16129r.size() + m23206l), ((fa7) this.f16130s.get(m23206l)).f17902b, true, m23206l < this.f16129r.size() - 1);
                return;
            } else {
                dr8 dr8Var = (dr8) arrayList.get(i);
                dr8 dr8Var2 = i > 0 ? (dr8) this.f16129r.get(i - 1) : null;
                k9aVar.m14231b((CharSequence) this.f16128n.get(i), dr8Var.f13103d, (dr8Var2 == null || dr8Var2.f13104e != dr8Var.f13104e) ? dr8Var.f13104e : 0, i < this.f16129r.size() - 1);
                return;
            }
        }
        ArrayList arrayList2 = this.f16131w;
        if (!arrayList2.isEmpty()) {
            i--;
        }
        if (i >= arrayList2.size()) {
            int m23206l2 = pp2.m23206l(1, i, arrayList2);
            fa7 fa7Var = (fa7) this.f16124d.get(m23206l2);
            k9aVar.m14230a(fa7Var.f17901a, fa7Var.f17902b, true, m23206l2 < arrayList2.size() - 1);
            return;
        }
        Object obj = arrayList2.get(i);
        if (obj instanceof dr8) {
            dr8 dr8Var3 = (dr8) obj;
            k9aVar.m14230a(dr8Var3.f13100a, dr8Var3.f13103d, false, i < arrayList2.size() - 1);
        } else if (obj instanceof fa7) {
            fa7 fa7Var2 = (fa7) obj;
            k9aVar.m14230a(fa7Var2.f17901a, fa7Var2.f17902b, true, i < arrayList2.size() - 1);
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        Context context = this.f16127h;
        View ie5Var = i != 0 ? i != 1 ? new ie5(context, 16) : new q55(context, null) : new k9a(context);
        ie5Var.setLayoutParams(new a69(-1, -2));
        return new y49(ie5Var);
    }
}
