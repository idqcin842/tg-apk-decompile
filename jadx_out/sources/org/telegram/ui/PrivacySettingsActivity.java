package org.telegram.ui;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import defpackage.ajb;
import defpackage.ame;
import defpackage.bk8;
import defpackage.bm;
import defpackage.cf7;
import defpackage.cy0;
import defpackage.d97;
import defpackage.de2;
import defpackage.eg8;
import defpackage.ehb;
import defpackage.elb;
import defpackage.flb;
import defpackage.gba;
import defpackage.gkb;
import defpackage.glb;
import defpackage.gq5;
import defpackage.h49;
import defpackage.hl8;
import defpackage.i5;
import defpackage.il8;
import defpackage.jh5;
import defpackage.jl8;
import defpackage.l0;
import defpackage.lo5;
import defpackage.nl;
import defpackage.nl8;
import defpackage.ns;
import defpackage.oc;
import defpackage.p60;
import defpackage.pz8;
import defpackage.r78;
import defpackage.s76;
import defpackage.sd;
import defpackage.sl0;
import defpackage.sy7;
import defpackage.t3c;
import defpackage.tj;
import defpackage.tl0;
import defpackage.tx4;
import defpackage.ui8;
import defpackage.vk7;
import defpackage.vs2;
import defpackage.yb5;
import defpackage.yib;
import defpackage.zib;
import defpackage.zk7;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class PrivacySettingsActivity extends org.telegram.ui.ActionBar.e implements vk7 {
    public int E;
    public int F;
    public int G;
    public int H;
    public int I;
    public int J;
    public int K;
    public int L;
    public int M;
    public int N;
    public int O;
    public int P;
    public final ArrayList Q;
    public boolean R;
    public boolean S;
    public boolean T;
    public boolean U;
    public boolean V;
    public boolean W;
    public boolean X;
    public boolean Y;
    public boolean Z;
    public jl8 a;
    public final boolean[] a0;
    private int autoDeleteMesages;
    public h49 b;
    public SessionsActivity b0;
    private int bioRow;
    private int birthdayRow;
    private int blockedRow;
    public sd c;
    public SessionsActivity c0;
    private int callsRow;
    private int contactsDeleteRow;
    private int contactsSuggestRow;
    private int contactsSyncRow;
    public TL_account.Password d;
    public SpannableString d0;
    private int deleteAccountRow;
    public ArrayList e;
    private int emailLoginRow;
    public int f;
    private int forwardsRow;
    private int giftsRow;
    public int h;
    private int lastSeenRow;
    private int musicRow;
    public int n;
    private int newChatsRow;
    private int noncontactsRow;
    private int passcodeRow;
    private int passkeysRow;
    private int passwordRow;
    private int paymentsClearRow;
    private int phoneNumberRow;
    private int profilePhotoRow;
    public int r;
    public int s;
    private int secretMapRow;
    private int secretWebpageRow;
    private int voicesRow;
    public int w;
    private int webSessionsRow;
    public int x;
    public int y;

    public PrivacySettingsActivity() {
        super(null);
        this.Q = new ArrayList();
        this.a0 = new boolean[2];
    }

    public static String A0(i5 i5Var, int i) {
        String str;
        int i2;
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings;
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings2;
        ArrayList v = vs2.r(i5Var.a).v(i);
        int i3 = i5Var.a;
        TLRPC.GlobalPrivacySettings globalPrivacySettings = vs2.r(i3).Y;
        if (v == null || v.size() == 0) {
            return i == 3 ? s76.M0(2131747426, null) : s76.M0(2131748760, null);
        }
        char c = 65535;
        int i4 = 0;
        int i5 = 0;
        boolean z = false;
        Boolean bool = null;
        for (int i6 = 0; i6 < v.size(); i6++) {
            TLRPC.PrivacyRule privacyRule = (TLRPC.PrivacyRule) v.get(i6);
            if (privacyRule instanceof TLRPC.TL_privacyValueAllowChatParticipants) {
                TLRPC.TL_privacyValueAllowChatParticipants tL_privacyValueAllowChatParticipants = (TLRPC.TL_privacyValueAllowChatParticipants) privacyRule;
                int size = tL_privacyValueAllowChatParticipants.chats.size();
                for (int i7 = 0; i7 < size; i7++) {
                    TLRPC.Chat M0 = d97.s1(i3).M0(tL_privacyValueAllowChatParticipants.chats.get(i7));
                    if (M0 != null) {
                        i4 += M0.participants_count;
                    }
                }
            } else if (privacyRule instanceof TLRPC.TL_privacyValueDisallowChatParticipants) {
                TLRPC.TL_privacyValueDisallowChatParticipants tL_privacyValueDisallowChatParticipants = (TLRPC.TL_privacyValueDisallowChatParticipants) privacyRule;
                int size2 = tL_privacyValueDisallowChatParticipants.chats.size();
                for (int i8 = 0; i8 < size2; i8++) {
                    TLRPC.Chat M02 = d97.s1(i3).M0(tL_privacyValueDisallowChatParticipants.chats.get(i8));
                    if (M02 != null) {
                        i5 += M02.participants_count;
                    }
                }
            } else if (privacyRule instanceof TLRPC.TL_privacyValueAllowUsers) {
                i4 += ((TLRPC.TL_privacyValueAllowUsers) privacyRule).users.size();
            } else if (privacyRule instanceof TLRPC.TL_privacyValueDisallowUsers) {
                i5 += ((TLRPC.TL_privacyValueDisallowUsers) privacyRule).users.size();
            } else if (privacyRule instanceof TLRPC.TL_privacyValueAllowPremium) {
                z = true;
            } else if (privacyRule instanceof TLRPC.TL_privacyValueAllowBots) {
                bool = Boolean.TRUE;
            } else if (privacyRule instanceof TLRPC.TL_privacyValueDisallowBots) {
                bool = Boolean.FALSE;
            } else if (c == 65535) {
                c = privacyRule instanceof TLRPC.TL_privacyValueAllowAll ? (char) 0 : privacyRule instanceof TLRPC.TL_privacyValueDisallowAll ? (char) 1 : (char) 2;
            }
        }
        if (i == 12 && globalPrivacySettings != null && (disallowedGiftsSettings2 = globalPrivacySettings.disallowed_stargifts) != null && disallowedGiftsSettings2.disallow_unique_stargifts && disallowedGiftsSettings2.disallow_unlimited_stargifts && disallowedGiftsSettings2.disallow_limited_stargifts && !disallowedGiftsSettings2.disallow_premium_gifts) {
            return s76.M0(2131746437, null);
        }
        if (i == 12 && globalPrivacySettings != null && (disallowedGiftsSettings = globalPrivacySettings.disallowed_stargifts) != null && disallowedGiftsSettings.disallow_unique_stargifts && disallowedGiftsSettings.disallow_unlimited_stargifts && disallowedGiftsSettings.disallow_limited_stargifts && disallowedGiftsSettings.disallow_premium_gifts) {
            return s76.M0(2131746438, null);
        }
        if (c == 0) {
            str = null;
            i2 = 3;
        } else {
            if (c != 65535 || i5 <= 0) {
                if (c != 2 && (c != 65535 || i5 <= 0 || i4 <= 0)) {
                    if (c != 1 && i4 <= 0) {
                        return (bool == null || !bool.booleanValue()) ? "unknown" : s76.M0(2131746436, null);
                    }
                    if (i == 3) {
                        return i4 == 0 ? s76.M0(2131747426, null) : s76.a0(null, null, 2131747425, Integer.valueOf(i4));
                    }
                    if (i4 == 0) {
                        return z ? s76.M0(2131748758, null) : (bool == null || !bool.booleanValue()) ? s76.M0(2131748760, null) : s76.M0(2131746436, null);
                    }
                    return s76.a0(null, null, z ? 2131748757 : 2131748759, Integer.valueOf(i4));
                }
                if (i == 3) {
                    return i4 == 0 ? i5 == 0 ? s76.M0(2131747433, "P2PContacts") : s76.a0(null, null, 2131747432, Integer.valueOf(i5)) : i5 != 0 ? s76.a0(null, null, 2131747431, Integer.valueOf(i5), Integer.valueOf(i4)) : s76.a0(null, null, 2131747430, Integer.valueOf(i4));
                }
                if (i4 == 0) {
                    if (i5 == 0) {
                        return z ? s76.M0(2131748769, null) : (bool == null || !bool.booleanValue()) ? s76.M0(2131748773, null) : s76.M0(2131746522, null);
                    }
                    return s76.a0(null, null, (bool == null || !bool.booleanValue()) ? z ? 2131748768 : 2131748772 : 2131746521, Integer.valueOf(i5));
                }
                if (i5 != 0) {
                    return s76.a0(null, null, (bool == null || !bool.booleanValue()) ? z ? 2131748767 : 2131748771 : 2131746520, Integer.valueOf(i5), Integer.valueOf(i4));
                }
                return s76.a0(null, null, (bool == null || !bool.booleanValue()) ? z ? 2131748766 : 2131748770 : 2131746519, Integer.valueOf(i4));
            }
            i2 = 3;
            str = null;
        }
        if (i == i2) {
            return i5 == 0 ? s76.M0(2131747428, str) : s76.a0(str, str, 2131747427, Integer.valueOf(i5));
        }
        int i9 = 2131748762;
        int i10 = 2131748763;
        if (i != 12) {
            return i5 == 0 ? s76.M0(2131748763, null) : s76.a0(null, null, 2131748762, Integer.valueOf(i5));
        }
        if (i5 == 0) {
            if (bool != null && !bool.booleanValue()) {
                i10 = 2131746440;
            }
            return s76.M0(i10, null);
        }
        if (bool != null && !bool.booleanValue()) {
            i9 = 2131746439;
        }
        return s76.a0(null, null, i9, Integer.valueOf(i5));
    }

    public final void B0() {
        TwoStepVerificationActivity.f0(this.d);
        if (!getUserConfig().Y && this.d.has_secure_values) {
            getUserConfig().Y = true;
            getUserConfig().u(false);
            F0(true);
            return;
        }
        TL_account.Password password = this.d;
        if (password != null) {
            int i = this.emailLoginRow;
            String str = password.login_email_pattern;
            boolean z = str != null && i == -1;
            boolean z2 = str == null && i != -1;
            if (z || z2) {
                F0(false);
                jl8 jl8Var = this.a;
                if (jl8Var != null) {
                    if (z) {
                        jl8Var.i(this.emailLoginRow);
                    } else {
                        jl8Var.s(i);
                    }
                }
            }
        }
        jl8 jl8Var2 = this.a;
        if (jl8Var2 != null) {
            jl8Var2.g(this.passwordRow);
        }
    }

    public final void C0(Context context, View view, int i) {
        String str;
        if (view.isEnabled()) {
            if (i == this.autoDeleteMesages) {
                if (getUserConfig().q0 >= 0) {
                    presentFragment(new p60());
                    return;
                }
                return;
            }
            if (i == this.blockedRow) {
                presentFragment(new nl8());
                return;
            }
            if (i == this.s) {
                this.b0.resetFragment();
                presentFragment(this.b0);
                return;
            }
            if (i == this.webSessionsRow) {
                this.c0.resetFragment();
                presentFragment(this.c0);
                return;
            }
            byte b = 4;
            byte b2 = 2;
            byte b3 = 0;
            if (i == this.deleteAccountRow) {
                if (getParentActivity() != null) {
                    int i2 = getContactsController().I;
                    if (i2 <= 31) {
                        b = 0;
                    } else if (i2 <= 93) {
                        b = 1;
                    } else if (i2 <= 182) {
                        b = 2;
                    } else if (i2 != 548) {
                        b = i2 == 730 ? (byte) 5 : (byte) 3;
                    }
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    String M0 = s76.M0(2131751552, "DeleteAccountTitle");
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.S = M0;
                    String[] strArr = {s76.G(1, "Months", new Object[0]), s76.G(3, "Months", new Object[0]), s76.G(6, "Months", new Object[0]), s76.G(12, "Months", new Object[0]), s76.G(18, "Months", new Object[0]), s76.G(24, "Months", new Object[0])};
                    LinearLayout linearLayout = new LinearLayout(getParentActivity());
                    linearLayout.setOrientation(1);
                    alertDialog$Builder.n(linearLayout);
                    int i3 = 0;
                    while (i3 < 6) {
                        pz8 pz8Var = new pz8(getParentActivity(), null);
                        pz8Var.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
                        pz8Var.setTag(Integer.valueOf(i3));
                        pz8Var.a(gkb.x0(null, gkb.g7, false), gkb.x0(null, gkb.E5, false));
                        pz8Var.b(strArr[i3], b == i3);
                        linearLayout.addView(pz8Var);
                        pz8Var.setOnClickListener(new gq5(this, alertDialog$Builder, (byte) 27));
                        i3++;
                    }
                    alertDialog$Builder.g(s76.M0(2131752563, null), null);
                    showDialog(sdVar);
                    return;
                }
                return;
            }
            if (i == this.lastSeenRow) {
                presentFragment(new PrivacyControlActivity(0, false));
                return;
            }
            if (i == this.phoneNumberRow) {
                presentFragment(new PrivacyControlActivity(6, false));
                return;
            }
            if (i == this.n) {
                presentFragment(new PrivacyControlActivity(1, false));
                return;
            }
            if (i == this.callsRow) {
                presentFragment(new PrivacyControlActivity(2, false));
                return;
            }
            if (i == this.profilePhotoRow) {
                presentFragment(new PrivacyControlActivity(4, false));
                return;
            }
            byte b4 = 9;
            if (i == this.bioRow) {
                presentFragment(new PrivacyControlActivity(9, false));
                return;
            }
            if (i == this.musicRow) {
                presentFragment(new PrivacyControlActivity(14, false));
                return;
            }
            if (i == this.birthdayRow) {
                presentFragment(new PrivacyControlActivity(11, false));
                return;
            }
            if (i == this.giftsRow) {
                presentFragment(new PrivacyControlActivity(12, false));
                return;
            }
            if (i == this.forwardsRow) {
                presentFragment(new PrivacyControlActivity(5, false));
                return;
            }
            if (i == this.voicesRow) {
                presentFragment(new PrivacyControlActivity(8, false));
                return;
            }
            if (i == this.noncontactsRow) {
                presentFragment(new PrivacyControlActivity(10, false));
                return;
            }
            if (i == this.emailLoginRow) {
                TL_account.Password password = this.d;
                if (password == null || (str = password.login_email_pattern) == null) {
                    return;
                }
                SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(str);
                int indexOf = this.d.login_email_pattern.indexOf(42);
                int lastIndexOf = this.d.login_email_pattern.lastIndexOf(42);
                if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
                    zib zibVar = new zib();
                    zibVar.a |= 256;
                    zibVar.b = indexOf;
                    int i4 = lastIndexOf + 1;
                    zibVar.c = i4;
                    valueOf.setSpan(new ajb(zibVar, 0), indexOf, i4, 0);
                }
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(context);
                sd sdVar2 = alertDialog$Builder2.a;
                sdVar2.S = valueOf;
                sdVar2.U = s76.M0(2131751159, null);
                alertDialog$Builder2.j(s76.M0(2131752522, null), new il8(this, b));
                alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                alertDialog$Builder2.o();
                return;
            }
            if (i == this.passwordRow) {
                TL_account.Password password2 = this.d;
                if (password2 != null) {
                    if (!TwoStepVerificationActivity.b0(password2, false)) {
                        tj.u0(getParentActivity(), s76.M0(2131743350, "UpdateAppAlert"), true);
                    }
                    TL_account.Password password3 = this.d;
                    if (!password3.has_password) {
                        presentFragment(new t3c(TextUtils.isEmpty(password3.email_unconfirmed_pattern) ? (byte) 6 : (byte) 5, this.d));
                        return;
                    }
                    TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                    twoStepVerificationActivity.J = this.d;
                    twoStepVerificationActivity.K = false;
                    presentFragment(twoStepVerificationActivity);
                    return;
                }
                return;
            }
            if (i == this.passkeysRow) {
                if (Build.VERSION.SDK_INT < 28 || !cy0.i) {
                    return;
                }
                ArrayList arrayList = this.e;
                if (arrayList == null || arrayList.size() <= 0) {
                    PasskeysActivity.f0(this.currentAccount, this.resourceProvider, context, true);
                    return;
                } else {
                    presentFragment(new PasskeysActivity(this.e));
                    return;
                }
            }
            if (i == this.passcodeRow) {
                presentFragment(PasscodeActivity.n0());
                return;
            }
            if (i == this.secretWebpageRow) {
                if (getMessagesController().B2 == 1) {
                    getMessagesController().B2 = 0;
                } else {
                    getMessagesController().B2 = 1;
                }
                d97.e1().edit().putInt("secretWebpage2", getMessagesController().B2).commit();
                if (view instanceof ehb) {
                    ((ehb) view).setChecked(getMessagesController().B2 == 1);
                    return;
                }
                return;
            }
            if (i == this.contactsDeleteRow) {
                if (getParentActivity() != null) {
                    AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(getParentActivity());
                    String M02 = s76.M0(2131743822, "SyncContactsDeleteTitle");
                    sd sdVar3 = alertDialog$Builder3.a;
                    sdVar3.S = M02;
                    sdVar3.U = nl.U2(s76.M0(2131743823, "SyncContactsDeleteText"));
                    alertDialog$Builder3.g(s76.M0(2131752563, "Cancel"), null);
                    alertDialog$Builder3.j(s76.M0(2131751556, "Delete"), new il8(this, r7));
                    showDialog(sdVar3);
                    TextView textView = (TextView) sdVar3.f(-1);
                    if (textView != null) {
                        elb.W(textView, gkb.q7, null);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == this.contactsSuggestRow) {
                ehb ehbVar = (ehb) view;
                if (!this.W) {
                    this.W = true;
                    ehbVar.setChecked(true);
                    return;
                }
                AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(getParentActivity());
                String M03 = s76.M0(2131743937, "SuggestContactsTitle");
                sd sdVar4 = alertDialog$Builder4.a;
                sdVar4.S = M03;
                sdVar4.U = s76.M0(2131743939, "SuggestContactsAlert");
                alertDialog$Builder4.j(s76.M0(2131748057, "MuteDisable"), new r78(this, ehbVar, b4));
                alertDialog$Builder4.g(s76.M0(2131752563, "Cancel"), null);
                showDialog(sdVar4);
                TextView textView2 = (TextView) sdVar4.f(-1);
                if (textView2 != null) {
                    elb.W(textView2, gkb.q7, null);
                    return;
                }
                return;
            }
            if (i == this.newChatsRow) {
                boolean z = !this.X;
                this.X = z;
                ((ehb) view).setChecked(z);
                return;
            }
            if (i == this.contactsSyncRow) {
                boolean z2 = !this.U;
                this.U = z2;
                if (view instanceof ehb) {
                    ((ehb) view).setChecked(z2);
                    return;
                }
                return;
            }
            if (i == this.secretMapRow) {
                tj.p0(getParentActivity(), this.currentAccount, new hl8(this, b3), false, null);
                return;
            }
            if (i != this.paymentsClearRow) {
                if (i == this.H) {
                    presentFragment(new sy7(5, 0L, "", "", (String) null, (String) null, (String) null, (TL_account.authorizationForm) null, (TL_account.Password) null));
                    return;
                } else {
                    if (i == this.I) {
                        presentFragment(new tl0());
                        return;
                    }
                    return;
                }
            }
            AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(getParentActivity());
            String M04 = s76.M0(2131746471, "PrivacyPaymentsClearAlertTitle");
            sd sdVar5 = alertDialog$Builder5.a;
            sdVar5.S = M04;
            sdVar5.U = s76.M0(2131746472, "PrivacyPaymentsClearAlertText");
            LinearLayout linearLayout2 = new LinearLayout(getParentActivity());
            linearLayout2.setOrientation(1);
            alertDialog$Builder5.n(linearLayout2);
            int i5 = 0;
            while (i5 < 2) {
                String M05 = i5 == 0 ? s76.M0(2131746523, "PrivacyClearShipping") : s76.M0(2131746524, "PrivacyClearPayment");
                this.a0[i5] = true;
                de2 de2Var = new de2(getParentActivity(), 1, 21, false, null);
                de2Var.setTag(Integer.valueOf(i5));
                de2Var.setBackgroundDrawable(gkb.M0(false));
                de2Var.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
                linearLayout2.addView(de2Var, ame.o(-1, 50));
                de2Var.e(M05, null, true, false, false);
                de2Var.setTextColor(gkb.x0(null, gkb.j5, false));
                de2Var.setOnClickListener(new bk8(this, b2));
                i5++;
            }
            alertDialog$Builder5.j(s76.M0(2131752057, "ClearButton"), new il8(this, b3));
            alertDialog$Builder5.g(s76.M0(2131752563, "Cancel"), null);
            showDialog(sdVar5);
            showDialog(sdVar5);
            TextView textView3 = (TextView) sdVar5.f(-1);
            if (textView3 != null) {
                elb.W(textView3, gkb.q7, null);
            }
        }
    }

    public final void D0() {
        if (this.a != null) {
            int i0 = this.c0.i0();
            if (this.webSessionsRow >= 0 || i0 <= 0) {
                return;
            }
            F0(true);
        }
    }

    public final void E0() {
        getConnectionsManager().sendRequest(new TL_account.getPassword(), new tx4(this, (byte) 23), 10);
    }

    public final void F0(boolean z) {
        int i;
        this.passkeysRow = -1;
        this.passwordRow = 1;
        this.autoDeleteMesages = 2;
        this.P = 4;
        this.passcodeRow = 3;
        if (getMessagesController().n4.I.f && Build.VERSION.SDK_INT >= 28 && cy0.i) {
            int i2 = this.P;
            this.P = i2 + 1;
            this.passkeysRow = i2;
        }
        TL_account.Password password = this.d;
        if (password == null ? !gba.h1 : password.login_email_pattern == null) {
            this.emailLoginRow = -1;
        } else {
            int i3 = this.P;
            this.P = i3 + 1;
            this.emailLoginRow = i3;
        }
        int i4 = this.P;
        this.P = i4 + 1;
        this.blockedRow = i4;
        if (password != null) {
            boolean z2 = password.login_email_pattern != null;
            if (gba.h1 != z2) {
                gba.h1 = z2;
                gba.y();
            }
        }
        int i5 = this.P;
        this.s = i5;
        this.w = i5 + 1;
        this.f = i5 + 2;
        this.phoneNumberRow = i5 + 3;
        this.lastSeenRow = i5 + 4;
        this.profilePhotoRow = i5 + 5;
        this.forwardsRow = i5 + 6;
        this.P = i5 + 8;
        this.callsRow = i5 + 7;
        this.r = -1;
        if (!getMessagesController().N3() || getUserConfig().p()) {
            int i6 = this.P;
            this.voicesRow = i6;
            this.P = i6 + 2;
            this.noncontactsRow = i6 + 1;
        } else {
            this.voicesRow = -1;
            this.noncontactsRow = -1;
        }
        int i7 = this.P;
        this.birthdayRow = i7;
        this.giftsRow = i7 + 1;
        this.bioRow = i7 + 2;
        this.musicRow = i7 + 3;
        this.n = i7 + 4;
        this.P = i7 + 6;
        this.h = i7 + 5;
        if (getMessagesController().n4.W0.f || getUserConfig().p()) {
            int i8 = this.P;
            this.x = i8;
            this.newChatsRow = i8 + 1;
            this.P = i8 + 3;
            this.y = i8 + 2;
        } else {
            this.x = -1;
            this.newChatsRow = -1;
            this.y = -1;
        }
        int i9 = this.P;
        this.E = i9;
        this.deleteAccountRow = i9 + 1;
        this.F = i9 + 2;
        this.P = i9 + 4;
        this.G = i9 + 3;
        if (getUserConfig().Y) {
            int i10 = this.P;
            this.P = i10 + 1;
            this.H = i10;
        } else {
            this.H = -1;
        }
        int i11 = this.P;
        this.P = i11 + 1;
        this.paymentsClearRow = i11;
        if (this.Q.isEmpty()) {
            this.I = -1;
        } else {
            int i12 = this.P;
            this.P = i12 + 1;
            this.I = i12;
        }
        SessionsActivity sessionsActivity = this.c0;
        if (sessionsActivity == null || sessionsActivity.i0() <= 0) {
            this.webSessionsRow = -1;
            this.J = -1;
            int i13 = this.P;
            i = i13 + 1;
            this.P = i;
            this.K = i13;
        } else {
            int i14 = this.P;
            int i15 = i14 + 1;
            this.webSessionsRow = i14;
            i = i14 + 2;
            this.P = i;
            this.J = i15;
            this.K = -1;
        }
        this.L = i;
        this.contactsDeleteRow = i + 1;
        this.contactsSyncRow = i + 2;
        this.contactsSuggestRow = i + 3;
        this.M = i + 4;
        this.N = i + 5;
        this.secretMapRow = i + 6;
        this.secretWebpageRow = i + 7;
        this.P = i + 9;
        this.O = i + 8;
        jl8 jl8Var = this.a;
        if (jl8Var == null || !z) {
            return;
        }
        jl8Var.f();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.b7));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.I6));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        int i = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(2131746448, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 29));
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.a = new jl8(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.b = h49Var;
        h49Var.y1();
        this.b.setSectionsDrawBackground(true);
        this.b.setLayoutManager(new ns((byte) 13, i, false));
        this.b.setVerticalScrollBarEnabled(false);
        this.b.setLayoutAnimation(null);
        this.b.setItemAnimator(null);
        frameLayout.addView(this.b, ame.c(-1.0f, -1));
        this.b.setAdapter(this.a);
        this.b.setOnItemClickListener(new l0(this, context, (byte) 19));
        sl0.c(getParentActivity(), this.currentAccount, new cf7(this, (byte) 17));
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        jl8 jl8Var;
        if (i == zk7.l0) {
            TLRPC.GlobalPrivacySettings globalPrivacySettings = getContactsController().Y;
            if (globalPrivacySettings != null) {
                this.X = globalPrivacySettings.archive_and_mute_new_noncontact_peers;
                this.Y = globalPrivacySettings.new_noncontact_peers_require_premium;
                this.Z = (globalPrivacySettings.flags & 32) != 0;
            }
            jl8 jl8Var2 = this.a;
            if (jl8Var2 != null) {
                jl8Var2.f();
            }
        } else if (i == zk7.h0) {
            this.a.g(this.blockedRow);
        } else if (i == zk7.r0) {
            if (objArr.length > 0) {
                this.d = (TL_account.Password) objArr[0];
                jl8 jl8Var3 = this.a;
                if (jl8Var3 != null) {
                    jl8Var3.g(this.passwordRow);
                }
            } else {
                this.d = null;
                E0();
                F0(true);
            }
        }
        if (i != zk7.x5 || (jl8Var = this.a) == null) {
            return;
        }
        jl8Var.g(this.autoDeleteMesages);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.b;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.b, 16, new Class[]{yib.class, yb5.class, ehb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.d6));
        arrayList.add(new glb(this.b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.M6));
        arrayList.add(new glb(this.b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.N6));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        byte b = 0;
        getContactsController().D(false);
        getMessagesController().F0(true);
        boolean z = getUserConfig().V;
        this.U = z;
        this.T = z;
        boolean z2 = getUserConfig().W;
        this.W = z2;
        this.V = z2;
        TLRPC.GlobalPrivacySettings globalPrivacySettings = getContactsController().Y;
        if (globalPrivacySettings != null) {
            this.X = globalPrivacySettings.archive_and_mute_new_noncontact_peers;
            this.Y = globalPrivacySettings.new_noncontact_peers_require_premium;
            this.Z = (globalPrivacySettings.flags & 32) != 0;
        }
        F0(true);
        E0();
        getConnectionsManager().sendRequestTyped(new TL_account.getPasskeys(), new oc(b), new eg8(this, (byte) 4));
        getNotificationCenter().b(this, zk7.l0);
        getNotificationCenter().b(this, zk7.h0);
        getNotificationCenter().b(this, zk7.r0);
        getNotificationCenter().b(this, zk7.x5);
        getUserConfig().s();
        SessionsActivity sessionsActivity = new SessionsActivity(0);
        this.b0 = sessionsActivity;
        sessionsActivity.Y = new il8(this, (byte) 2);
        sessionsActivity.p0(false);
        SessionsActivity sessionsActivity2 = new SessionsActivity(1);
        this.c0 = sessionsActivity2;
        sessionsActivity2.Y = new il8(this, (byte) 3);
        sessionsActivity2.p0(false);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onFragmentDestroy() {
        /*
            r6 = this;
            super.onFragmentDestroy()
            zk7 r0 = r6.getNotificationCenter()
            int r1 = defpackage.zk7.l0
            r0.n(r6, r1)
            zk7 r0 = r6.getNotificationCenter()
            int r1 = defpackage.zk7.h0
            r0.n(r6, r1)
            zk7 r0 = r6.getNotificationCenter()
            int r1 = defpackage.zk7.r0
            r0.n(r6, r1)
            zk7 r0 = r6.getNotificationCenter()
            int r1 = defpackage.zk7.x5
            r0.n(r6, r1)
            boolean r0 = r6.T
            boolean r1 = r6.U
            r2 = 1
            r3 = 0
            if (r0 == r1) goto L62
            e7c r0 = r6.getUserConfig()
            boolean r1 = r6.U
            r0.V = r1
            if (r1 == 0) goto L60
            boolean r0 = defpackage.vs2.w()
            if (r0 == 0) goto L60
            vs2 r0 = r6.getContactsController()
            r0.l()
            android.app.Activity r0 = r6.getParentActivity()
            if (r0 == 0) goto L60
            android.app.Activity r0 = r6.getParentActivity()
            java.lang.String r1 = "SyncContactsAdded"
            r4 = 2131743825(0x7f0fd451, float:1.9118201E38)
            java.lang.String r1 = defpackage.s76.M0(r4, r1)
            android.widget.Toast r0 = android.widget.Toast.makeText(r0, r1, r3)
            r0.show()
        L60:
            r0 = r2
            goto L63
        L62:
            r0 = r3
        L63:
            boolean r1 = r6.W
            boolean r4 = r6.V
            if (r1 == r4) goto L90
            if (r1 != 0) goto L72
            ho6 r0 = r6.getMediaDataController()
            r0.H()
        L72:
            e7c r0 = r6.getUserConfig()
            boolean r1 = r6.W
            r0.W = r1
            org.telegram.tgnet.TLRPC$TL_contacts_toggleTopPeers r0 = new org.telegram.tgnet.TLRPC$TL_contacts_toggleTopPeers
            r0.<init>()
            boolean r1 = r6.W
            r0.enabled = r1
            org.telegram.tgnet.ConnectionsManager r1 = r6.getConnectionsManager()
            ic2 r4 = new ic2
            r4.<init>(r3)
            r1.sendRequest(r0, r4)
            r0 = r2
        L90:
            vs2 r1 = r6.getContactsController()
            org.telegram.tgnet.TLRPC$GlobalPrivacySettings r1 = r1.Y
            if (r1 == 0) goto Lc7
            boolean r4 = r1.archive_and_mute_new_noncontact_peers
            boolean r5 = r6.X
            if (r4 == r5) goto Lc7
            r1.archive_and_mute_new_noncontact_peers = r5
            org.telegram.tgnet.tl.TL_account$setGlobalPrivacySettings r0 = new org.telegram.tgnet.tl.TL_account$setGlobalPrivacySettings
            r0.<init>()
            vs2 r1 = r6.getContactsController()
            org.telegram.tgnet.TLRPC$GlobalPrivacySettings r1 = r1.Y
            r0.settings = r1
            if (r1 != 0) goto Lb6
            org.telegram.tgnet.TLRPC$TL_globalPrivacySettings r1 = new org.telegram.tgnet.TLRPC$TL_globalPrivacySettings
            r1.<init>()
            r0.settings = r1
        Lb6:
            boolean r4 = r6.X
            r1.archive_and_mute_new_noncontact_peers = r4
            org.telegram.tgnet.ConnectionsManager r1 = r6.getConnectionsManager()
            ic2 r4 = new ic2
            r4.<init>(r3)
            r1.sendRequest(r0, r4)
            goto Lc8
        Lc7:
            r2 = r0
        Lc8:
            if (r2 == 0) goto Ld1
            e7c r6 = r6.getUserConfig()
            r6.u(r3)
        Ld1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.PrivacySettingsActivity.onFragmentDestroy():void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        jl8 jl8Var = this.a;
        if (jl8Var != null) {
            jl8Var.f();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    public final SpannableStringBuilder z0(String str) {
        if (this.d0 == null) {
            this.d0 = new SpannableString("★");
            bm bmVar = new bm(nl.M(18.0f), nl.M(18.0f), ui8.d().f);
            bmVar.setBounds(0, 0, nl.M(18.0f), nl.M(18.0f));
            this.d0.setSpan(new ImageSpan(bmVar, 2), 0, this.d0.length(), 17);
        }
        return new SpannableStringBuilder(str).append((CharSequence) " \u2009").append((CharSequence) this.d0);
    }
}
