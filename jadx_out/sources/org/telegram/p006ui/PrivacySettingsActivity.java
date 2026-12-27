package org.telegram.p006ui;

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
import android.widget.Toast;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import p000.AbstractC1097nl;
import p000.AbstractC1579tj;
import p000.C0099bm;
import p000.C0418i5;
import p000.C1002l0;
import p000.C1104ns;
import p000.DialogC1536sd;
import p000.ExecutorC1125oc;
import p000.ajb;
import p000.ame;
import p000.bk8;
import p000.cf7;
import p000.cy0;
import p000.d97;
import p000.de2;
import p000.e7c;
import p000.eg8;
import p000.ehb;
import p000.elb;
import p000.flb;
import p000.gba;
import p000.gkb;
import p000.glb;
import p000.gq5;
import p000.h49;
import p000.hl8;
import p000.ic2;
import p000.il8;
import p000.jh5;
import p000.jl8;
import p000.lo5;
import p000.nl8;
import p000.p60;
import p000.pz8;
import p000.r78;
import p000.s76;
import p000.sl0;
import p000.sy7;
import p000.t3c;
import p000.tl0;
import p000.tx4;
import p000.ui8;
import p000.vk7;
import p000.vs2;
import p000.yb5;
import p000.yib;
import p000.zib;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class PrivacySettingsActivity extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public int f53503E;

    /* renamed from: F */
    public int f53504F;

    /* renamed from: G */
    public int f53505G;

    /* renamed from: H */
    public int f53506H;

    /* renamed from: I */
    public int f53507I;

    /* renamed from: J */
    public int f53508J;

    /* renamed from: K */
    public int f53509K;

    /* renamed from: L */
    public int f53510L;

    /* renamed from: M */
    public int f53511M;

    /* renamed from: N */
    public int f53512N;

    /* renamed from: O */
    public int f53513O;

    /* renamed from: P */
    public int f53514P;

    /* renamed from: Q */
    public final ArrayList f53515Q;

    /* renamed from: R */
    public boolean f53516R;

    /* renamed from: S */
    public boolean f53517S;

    /* renamed from: T */
    public boolean f53518T;

    /* renamed from: U */
    public boolean f53519U;

    /* renamed from: V */
    public boolean f53520V;

    /* renamed from: W */
    public boolean f53521W;

    /* renamed from: X */
    public boolean f53522X;

    /* renamed from: Y */
    public boolean f53523Y;

    /* renamed from: Z */
    public boolean f53524Z;

    /* renamed from: a */
    public jl8 f53525a;

    /* renamed from: a0 */
    public final boolean[] f53526a0;
    private int autoDeleteMesages;

    /* renamed from: b */
    public h49 f53527b;

    /* renamed from: b0 */
    public SessionsActivity f53528b0;
    private int bioRow;
    private int birthdayRow;
    private int blockedRow;

    /* renamed from: c */
    public DialogC1536sd f53529c;

    /* renamed from: c0 */
    public SessionsActivity f53530c0;
    private int callsRow;
    private int contactsDeleteRow;
    private int contactsSuggestRow;
    private int contactsSyncRow;

    /* renamed from: d */
    public TL_account.Password f53531d;

    /* renamed from: d0 */
    public SpannableString f53532d0;
    private int deleteAccountRow;

    /* renamed from: e */
    public ArrayList f53533e;
    private int emailLoginRow;

    /* renamed from: f */
    public int f53534f;
    private int forwardsRow;
    private int giftsRow;

    /* renamed from: h */
    public int f53535h;
    private int lastSeenRow;
    private int musicRow;

    /* renamed from: n */
    public int f53536n;
    private int newChatsRow;
    private int noncontactsRow;
    private int passcodeRow;
    private int passkeysRow;
    private int passwordRow;
    private int paymentsClearRow;
    private int phoneNumberRow;
    private int profilePhotoRow;

    /* renamed from: r */
    public int f53537r;

    /* renamed from: s */
    public int f53538s;
    private int secretMapRow;
    private int secretWebpageRow;
    private int voicesRow;

    /* renamed from: w */
    public int f53539w;
    private int webSessionsRow;

    /* renamed from: x */
    public int f53540x;

    /* renamed from: y */
    public int f53541y;

    public PrivacySettingsActivity() {
        super(null);
        this.f53515Q = new ArrayList();
        this.f53526a0 = new boolean[2];
    }

    /* renamed from: A0 */
    public static String m19926A0(C0418i5 c0418i5, int i) {
        String str;
        int i2;
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings;
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings2;
        ArrayList m28563v = vs2.m28531r(c0418i5.f28967a).m28563v(i);
        int i3 = c0418i5.f28967a;
        TLRPC.GlobalPrivacySettings globalPrivacySettings = vs2.m28531r(i3).f77631Y;
        if (m28563v == null || m28563v.size() == 0) {
            return i == 3 ? s76.m24195M0(2131747426, null) : s76.m24195M0(2131748760, null);
        }
        char c = 65535;
        int i4 = 0;
        int i5 = 0;
        boolean z = false;
        Boolean bool = null;
        for (int i6 = 0; i6 < m28563v.size(); i6++) {
            TLRPC.PrivacyRule privacyRule = (TLRPC.PrivacyRule) m28563v.get(i6);
            if (privacyRule instanceof TLRPC.TL_privacyValueAllowChatParticipants) {
                TLRPC.TL_privacyValueAllowChatParticipants tL_privacyValueAllowChatParticipants = (TLRPC.TL_privacyValueAllowChatParticipants) privacyRule;
                int size = tL_privacyValueAllowChatParticipants.chats.size();
                for (int i7 = 0; i7 < size; i7++) {
                    TLRPC.Chat m5212M0 = d97.m5125s1(i3).m5212M0(tL_privacyValueAllowChatParticipants.chats.get(i7));
                    if (m5212M0 != null) {
                        i4 += m5212M0.participants_count;
                    }
                }
            } else if (privacyRule instanceof TLRPC.TL_privacyValueDisallowChatParticipants) {
                TLRPC.TL_privacyValueDisallowChatParticipants tL_privacyValueDisallowChatParticipants = (TLRPC.TL_privacyValueDisallowChatParticipants) privacyRule;
                int size2 = tL_privacyValueDisallowChatParticipants.chats.size();
                for (int i8 = 0; i8 < size2; i8++) {
                    TLRPC.Chat m5212M02 = d97.m5125s1(i3).m5212M0(tL_privacyValueDisallowChatParticipants.chats.get(i8));
                    if (m5212M02 != null) {
                        i5 += m5212M02.participants_count;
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
            return s76.m24195M0(2131746437, null);
        }
        if (i == 12 && globalPrivacySettings != null && (disallowedGiftsSettings = globalPrivacySettings.disallowed_stargifts) != null && disallowedGiftsSettings.disallow_unique_stargifts && disallowedGiftsSettings.disallow_unlimited_stargifts && disallowedGiftsSettings.disallow_limited_stargifts && disallowedGiftsSettings.disallow_premium_gifts) {
            return s76.m24195M0(2131746438, null);
        }
        if (c == 0) {
            str = null;
            i2 = 3;
        } else {
            if (c != 65535 || i5 <= 0) {
                if (c != 2 && (c != 65535 || i5 <= 0 || i4 <= 0)) {
                    if (c != 1 && i4 <= 0) {
                        return (bool == null || !bool.booleanValue()) ? "unknown" : s76.m24195M0(2131746436, null);
                    }
                    if (i == 3) {
                        return i4 == 0 ? s76.m24195M0(2131747426, null) : s76.m24215a0(null, null, 2131747425, Integer.valueOf(i4));
                    }
                    if (i4 == 0) {
                        return z ? s76.m24195M0(2131748758, null) : (bool == null || !bool.booleanValue()) ? s76.m24195M0(2131748760, null) : s76.m24195M0(2131746436, null);
                    }
                    return s76.m24215a0(null, null, z ? 2131748757 : 2131748759, Integer.valueOf(i4));
                }
                if (i == 3) {
                    return i4 == 0 ? i5 == 0 ? s76.m24195M0(2131747433, "P2PContacts") : s76.m24215a0(null, null, 2131747432, Integer.valueOf(i5)) : i5 != 0 ? s76.m24215a0(null, null, 2131747431, Integer.valueOf(i5), Integer.valueOf(i4)) : s76.m24215a0(null, null, 2131747430, Integer.valueOf(i4));
                }
                if (i4 == 0) {
                    if (i5 == 0) {
                        return z ? s76.m24195M0(2131748769, null) : (bool == null || !bool.booleanValue()) ? s76.m24195M0(2131748773, null) : s76.m24195M0(2131746522, null);
                    }
                    return s76.m24215a0(null, null, (bool == null || !bool.booleanValue()) ? z ? 2131748768 : 2131748772 : 2131746521, Integer.valueOf(i5));
                }
                if (i5 != 0) {
                    return s76.m24215a0(null, null, (bool == null || !bool.booleanValue()) ? z ? 2131748767 : 2131748771 : 2131746520, Integer.valueOf(i5), Integer.valueOf(i4));
                }
                return s76.m24215a0(null, null, (bool == null || !bool.booleanValue()) ? z ? 2131748766 : 2131748770 : 2131746519, Integer.valueOf(i4));
            }
            i2 = 3;
            str = null;
        }
        if (i == i2) {
            return i5 == 0 ? s76.m24195M0(2131747428, str) : s76.m24215a0(str, str, 2131747427, Integer.valueOf(i5));
        }
        int i9 = 2131748762;
        int i10 = 2131748763;
        if (i != 12) {
            return i5 == 0 ? s76.m24195M0(2131748763, null) : s76.m24215a0(null, null, 2131748762, Integer.valueOf(i5));
        }
        if (i5 == 0) {
            if (bool != null && !bool.booleanValue()) {
                i10 = 2131746440;
            }
            return s76.m24195M0(i10, null);
        }
        if (bool != null && !bool.booleanValue()) {
            i9 = 2131746439;
        }
        return s76.m24215a0(null, null, i9, Integer.valueOf(i5));
    }

    /* renamed from: B0 */
    public final void m19953B0() {
        TwoStepVerificationActivity.m20310f0(this.f53531d);
        if (!getUserConfig().f14751Y && this.f53531d.has_secure_values) {
            getUserConfig().f14751Y = true;
            getUserConfig().m6231u(false);
            m19957F0(true);
            return;
        }
        TL_account.Password password = this.f53531d;
        if (password != null) {
            int i = this.emailLoginRow;
            String str = password.login_email_pattern;
            boolean z = str != null && i == -1;
            boolean z2 = str == null && i != -1;
            if (z || z2) {
                m19957F0(false);
                jl8 jl8Var = this.f53525a;
                if (jl8Var != null) {
                    if (z) {
                        jl8Var.mo6829i(this.emailLoginRow);
                    } else {
                        jl8Var.mo6834s(i);
                    }
                }
            }
        }
        jl8 jl8Var2 = this.f53525a;
        if (jl8Var2 != null) {
            jl8Var2.mo6828g(this.passwordRow);
        }
    }

    /* renamed from: C0 */
    public final void m19954C0(Context context, View view, int i) {
        String str;
        if (view.isEnabled()) {
            if (i == this.autoDeleteMesages) {
                if (getUserConfig().f14777q0 >= 0) {
                    presentFragment(new p60());
                    return;
                }
                return;
            }
            if (i == this.blockedRow) {
                presentFragment(new nl8());
                return;
            }
            if (i == this.f53538s) {
                this.f53528b0.resetFragment();
                presentFragment(this.f53528b0);
                return;
            }
            if (i == this.webSessionsRow) {
                this.f53530c0.resetFragment();
                presentFragment(this.f53530c0);
                return;
            }
            byte b = 4;
            byte b2 = 2;
            byte b3 = 0;
            if (i == this.deleteAccountRow) {
                if (getParentActivity() != null) {
                    int i2 = getContactsController().f77615I;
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
                    String m24195M0 = s76.m24195M0(2131751552, "DeleteAccountTitle");
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = m24195M0;
                    String[] strArr = {s76.m24183G(1, "Months", new Object[0]), s76.m24183G(3, "Months", new Object[0]), s76.m24183G(6, "Months", new Object[0]), s76.m24183G(12, "Months", new Object[0]), s76.m24183G(18, "Months", new Object[0]), s76.m24183G(24, "Months", new Object[0])};
                    LinearLayout linearLayout = new LinearLayout(getParentActivity());
                    linearLayout.setOrientation(1);
                    alertDialog$Builder.m18804n(linearLayout);
                    int i3 = 0;
                    while (i3 < 6) {
                        pz8 pz8Var = new pz8(getParentActivity(), null);
                        pz8Var.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
                        pz8Var.setTag(Integer.valueOf(i3));
                        pz8Var.m22355a(gkb.m9656x0(null, gkb.f23814g7, false), gkb.m9656x0(null, gkb.f23158E5, false));
                        pz8Var.m22356b(strArr[i3], b == i3);
                        linearLayout.addView(pz8Var);
                        pz8Var.setOnClickListener(new gq5(this, alertDialog$Builder, (byte) 27));
                        i3++;
                    }
                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                    showDialog(dialogC1536sd);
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
            if (i == this.f53536n) {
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
                TL_account.Password password = this.f53531d;
                if (password == null || (str = password.login_email_pattern) == null) {
                    return;
                }
                SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(str);
                int indexOf = this.f53531d.login_email_pattern.indexOf(42);
                int lastIndexOf = this.f53531d.login_email_pattern.lastIndexOf(42);
                if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
                    zib zibVar = new zib();
                    zibVar.f90356a |= 256;
                    zibVar.f90357b = indexOf;
                    int i4 = lastIndexOf + 1;
                    zibVar.f90358c = i4;
                    valueOf.setSpan(new ajb(zibVar, 0), indexOf, i4, 0);
                }
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(context);
                DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                dialogC1536sd2.f66220S = valueOf;
                dialogC1536sd2.f66224U = s76.m24195M0(2131751159, null);
                alertDialog$Builder2.m18800j(s76.m24195M0(2131752522, null), new il8(this, b));
                alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), null);
                alertDialog$Builder2.m18805o();
                return;
            }
            if (i == this.passwordRow) {
                TL_account.Password password2 = this.f53531d;
                if (password2 != null) {
                    if (!TwoStepVerificationActivity.m20309b0(password2, false)) {
                        AbstractC1579tj.m25903u0(getParentActivity(), s76.m24195M0(2131743350, "UpdateAppAlert"), true);
                    }
                    TL_account.Password password3 = this.f53531d;
                    if (!password3.has_password) {
                        presentFragment(new t3c(TextUtils.isEmpty(password3.email_unconfirmed_pattern) ? (byte) 6 : (byte) 5, this.f53531d));
                        return;
                    }
                    TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                    twoStepVerificationActivity.f54301J = this.f53531d;
                    twoStepVerificationActivity.f54302K = false;
                    presentFragment(twoStepVerificationActivity);
                    return;
                }
                return;
            }
            if (i == this.passkeysRow) {
                if (Build.VERSION.SDK_INT < 28 || !cy0.f10496i) {
                    return;
                }
                ArrayList arrayList = this.f53533e;
                if (arrayList == null || arrayList.size() <= 0) {
                    PasskeysActivity.m19626f0(this.currentAccount, this.resourceProvider, context, true);
                    return;
                } else {
                    presentFragment(new PasskeysActivity(this.f53533e));
                    return;
                }
            }
            if (i == this.passcodeRow) {
                presentFragment(PasscodeActivity.m19612n0());
                return;
            }
            if (i == this.secretWebpageRow) {
                if (getMessagesController().f11744B2 == 1) {
                    getMessagesController().f11744B2 = 0;
                } else {
                    getMessagesController().f11744B2 = 1;
                }
                d97.m5112e1().edit().putInt("secretWebpage2", getMessagesController().f11744B2).commit();
                if (view instanceof ehb) {
                    ((ehb) view).setChecked(getMessagesController().f11744B2 == 1);
                    return;
                }
                return;
            }
            if (i == this.contactsDeleteRow) {
                if (getParentActivity() != null) {
                    AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(getParentActivity());
                    String m24195M02 = s76.m24195M0(2131743822, "SyncContactsDeleteTitle");
                    DialogC1536sd dialogC1536sd3 = alertDialog$Builder3.f50649a;
                    dialogC1536sd3.f66220S = m24195M02;
                    dialogC1536sd3.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131743823, "SyncContactsDeleteText"));
                    alertDialog$Builder3.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
                    alertDialog$Builder3.m18800j(s76.m24195M0(2131751556, "Delete"), new il8(this, r7));
                    showDialog(dialogC1536sd3);
                    TextView textView = (TextView) dialogC1536sd3.m24536f(-1);
                    if (textView != null) {
                        elb.m6694W(textView, gkb.f24053q7, null);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == this.contactsSuggestRow) {
                ehb ehbVar = (ehb) view;
                if (!this.f53521W) {
                    this.f53521W = true;
                    ehbVar.setChecked(true);
                    return;
                }
                AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(getParentActivity());
                String m24195M03 = s76.m24195M0(2131743937, "SuggestContactsTitle");
                DialogC1536sd dialogC1536sd4 = alertDialog$Builder4.f50649a;
                dialogC1536sd4.f66220S = m24195M03;
                dialogC1536sd4.f66224U = s76.m24195M0(2131743939, "SuggestContactsAlert");
                alertDialog$Builder4.m18800j(s76.m24195M0(2131748057, "MuteDisable"), new r78(this, ehbVar, b4));
                alertDialog$Builder4.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
                showDialog(dialogC1536sd4);
                TextView textView2 = (TextView) dialogC1536sd4.m24536f(-1);
                if (textView2 != null) {
                    elb.m6694W(textView2, gkb.f24053q7, null);
                    return;
                }
                return;
            }
            if (i == this.newChatsRow) {
                boolean z = !this.f53522X;
                this.f53522X = z;
                ((ehb) view).setChecked(z);
                return;
            }
            if (i == this.contactsSyncRow) {
                boolean z2 = !this.f53519U;
                this.f53519U = z2;
                if (view instanceof ehb) {
                    ((ehb) view).setChecked(z2);
                    return;
                }
                return;
            }
            if (i == this.secretMapRow) {
                AbstractC1579tj.m25893p0(getParentActivity(), this.currentAccount, new hl8(this, b3), false, null);
                return;
            }
            if (i != this.paymentsClearRow) {
                if (i == this.f53506H) {
                    presentFragment(new sy7(5, 0L, "", "", (String) null, (String) null, (String) null, (TL_account.authorizationForm) null, (TL_account.Password) null));
                    return;
                } else {
                    if (i == this.f53507I) {
                        presentFragment(new tl0());
                        return;
                    }
                    return;
                }
            }
            AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(getParentActivity());
            String m24195M04 = s76.m24195M0(2131746471, "PrivacyPaymentsClearAlertTitle");
            DialogC1536sd dialogC1536sd5 = alertDialog$Builder5.f50649a;
            dialogC1536sd5.f66220S = m24195M04;
            dialogC1536sd5.f66224U = s76.m24195M0(2131746472, "PrivacyPaymentsClearAlertText");
            LinearLayout linearLayout2 = new LinearLayout(getParentActivity());
            linearLayout2.setOrientation(1);
            alertDialog$Builder5.m18804n(linearLayout2);
            int i5 = 0;
            while (i5 < 2) {
                String m24195M05 = i5 == 0 ? s76.m24195M0(2131746523, "PrivacyClearShipping") : s76.m24195M0(2131746524, "PrivacyClearPayment");
                this.f53526a0[i5] = true;
                de2 de2Var = new de2(getParentActivity(), 1, 21, false, null);
                de2Var.setTag(Integer.valueOf(i5));
                de2Var.setBackgroundDrawable(gkb.m9556M0(false));
                de2Var.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
                linearLayout2.addView(de2Var, ame.m1248o(-1, 50));
                de2Var.m5560e(m24195M05, null, true, false, false);
                de2Var.setTextColor(gkb.m9656x0(null, gkb.f23883j5, false));
                de2Var.setOnClickListener(new bk8(this, b2));
                i5++;
            }
            alertDialog$Builder5.m18800j(s76.m24195M0(2131752057, "ClearButton"), new il8(this, b3));
            alertDialog$Builder5.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
            showDialog(dialogC1536sd5);
            showDialog(dialogC1536sd5);
            TextView textView3 = (TextView) dialogC1536sd5.m24536f(-1);
            if (textView3 != null) {
                elb.m6694W(textView3, gkb.f24053q7, null);
            }
        }
    }

    /* renamed from: D0 */
    public final void m19955D0() {
        if (this.f53525a != null) {
            int m20232i0 = this.f53530c0.m20232i0();
            if (this.webSessionsRow >= 0 || m20232i0 <= 0) {
                return;
            }
            m19957F0(true);
        }
    }

    /* renamed from: E0 */
    public final void m19956E0() {
        getConnectionsManager().sendRequest(new TL_account.getPassword(), new tx4(this, (byte) 23), 10);
    }

    /* renamed from: F0 */
    public final void m19957F0(boolean z) {
        int i;
        this.passkeysRow = -1;
        this.passwordRow = 1;
        this.autoDeleteMesages = 2;
        this.f53514P = 4;
        this.passcodeRow = 3;
        if (getMessagesController().f11979n4.f60542I.f19289f && Build.VERSION.SDK_INT >= 28 && cy0.f10496i) {
            int i2 = this.f53514P;
            this.f53514P = i2 + 1;
            this.passkeysRow = i2;
        }
        TL_account.Password password = this.f53531d;
        if (password == null ? !gba.f21998h1 : password.login_email_pattern == null) {
            this.emailLoginRow = -1;
        } else {
            int i3 = this.f53514P;
            this.f53514P = i3 + 1;
            this.emailLoginRow = i3;
        }
        int i4 = this.f53514P;
        this.f53514P = i4 + 1;
        this.blockedRow = i4;
        if (password != null) {
            boolean z2 = password.login_email_pattern != null;
            if (gba.f21998h1 != z2) {
                gba.f21998h1 = z2;
                gba.m8857y();
            }
        }
        int i5 = this.f53514P;
        this.f53538s = i5;
        this.f53539w = i5 + 1;
        this.f53534f = i5 + 2;
        this.phoneNumberRow = i5 + 3;
        this.lastSeenRow = i5 + 4;
        this.profilePhotoRow = i5 + 5;
        this.forwardsRow = i5 + 6;
        this.f53514P = i5 + 8;
        this.callsRow = i5 + 7;
        this.f53537r = -1;
        if (!getMessagesController().m5221N3() || getUserConfig().m6227p()) {
            int i6 = this.f53514P;
            this.voicesRow = i6;
            this.f53514P = i6 + 2;
            this.noncontactsRow = i6 + 1;
        } else {
            this.voicesRow = -1;
            this.noncontactsRow = -1;
        }
        int i7 = this.f53514P;
        this.birthdayRow = i7;
        this.giftsRow = i7 + 1;
        this.bioRow = i7 + 2;
        this.musicRow = i7 + 3;
        this.f53536n = i7 + 4;
        this.f53514P = i7 + 6;
        this.f53535h = i7 + 5;
        if (getMessagesController().f11979n4.f60609W0.f19289f || getUserConfig().m6227p()) {
            int i8 = this.f53514P;
            this.f53540x = i8;
            this.newChatsRow = i8 + 1;
            this.f53514P = i8 + 3;
            this.f53541y = i8 + 2;
        } else {
            this.f53540x = -1;
            this.newChatsRow = -1;
            this.f53541y = -1;
        }
        int i9 = this.f53514P;
        this.f53503E = i9;
        this.deleteAccountRow = i9 + 1;
        this.f53504F = i9 + 2;
        this.f53514P = i9 + 4;
        this.f53505G = i9 + 3;
        if (getUserConfig().f14751Y) {
            int i10 = this.f53514P;
            this.f53514P = i10 + 1;
            this.f53506H = i10;
        } else {
            this.f53506H = -1;
        }
        int i11 = this.f53514P;
        this.f53514P = i11 + 1;
        this.paymentsClearRow = i11;
        if (this.f53515Q.isEmpty()) {
            this.f53507I = -1;
        } else {
            int i12 = this.f53514P;
            this.f53514P = i12 + 1;
            this.f53507I = i12;
        }
        SessionsActivity sessionsActivity = this.f53530c0;
        if (sessionsActivity == null || sessionsActivity.m20232i0() <= 0) {
            this.webSessionsRow = -1;
            this.f53508J = -1;
            int i13 = this.f53514P;
            i = i13 + 1;
            this.f53514P = i;
            this.f53509K = i13;
        } else {
            int i14 = this.f53514P;
            int i15 = i14 + 1;
            this.webSessionsRow = i14;
            i = i14 + 2;
            this.f53514P = i;
            this.f53508J = i15;
            this.f53509K = -1;
        }
        this.f53510L = i;
        this.contactsDeleteRow = i + 1;
        this.contactsSyncRow = i + 2;
        this.contactsSuggestRow = i + 3;
        this.f53511M = i + 4;
        this.f53512N = i + 5;
        this.secretMapRow = i + 6;
        this.secretWebpageRow = i + 7;
        this.f53514P = i + 9;
        this.f53513O = i + 8;
        jl8 jl8Var = this.f53525a;
        if (jl8Var == null || !z) {
            return;
        }
        jl8Var.mo2207f();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23255I6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        int i = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131746448, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 29));
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).f50552U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.f53525a = new jl8(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.f53527b = h49Var;
        h49Var.m10133y1();
        this.f53527b.setSectionsDrawBackground(true);
        this.f53527b.setLayoutManager(new C1104ns((byte) 13, i, false));
        this.f53527b.setVerticalScrollBarEnabled(false);
        this.f53527b.setLayoutAnimation(null);
        this.f53527b.setItemAnimator(null);
        frameLayout.addView(this.f53527b, ame.m1236c(-1.0f, -1));
        this.f53527b.setAdapter(this.f53525a);
        this.f53527b.setOnItemClickListener(new C1002l0(this, context, (byte) 19));
        sl0.m24781c(getParentActivity(), this.currentAccount, new cf7(this, (byte) 17));
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        jl8 jl8Var;
        if (i == zk7.f90747l0) {
            TLRPC.GlobalPrivacySettings globalPrivacySettings = getContactsController().f77631Y;
            if (globalPrivacySettings != null) {
                this.f53522X = globalPrivacySettings.archive_and_mute_new_noncontact_peers;
                this.f53523Y = globalPrivacySettings.new_noncontact_peers_require_premium;
                this.f53524Z = (globalPrivacySettings.flags & 32) != 0;
            }
            jl8 jl8Var2 = this.f53525a;
            if (jl8Var2 != null) {
                jl8Var2.mo2207f();
            }
        } else if (i == zk7.f90723h0) {
            this.f53525a.mo6828g(this.blockedRow);
        } else if (i == zk7.f90785r0) {
            if (objArr.length > 0) {
                this.f53531d = (TL_account.Password) objArr[0];
                jl8 jl8Var3 = this.f53525a;
                if (jl8Var3 != null) {
                    jl8Var3.mo6828g(this.passwordRow);
                }
            } else {
                this.f53531d = null;
                m19956E0();
                m19957F0(true);
            }
        }
        if (i != zk7.f90832x5 || (jl8Var = this.f53525a) == null) {
            return;
        }
        jl8Var.mo6828g(this.autoDeleteMesages);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f53527b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f53527b, 16, new Class[]{yib.class, yb5.class, ehb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
        arrayList.add(new glb(this.f53527b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23347M6));
        arrayList.add(new glb(this.f53527b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23370N6));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        byte b = 0;
        getContactsController().m28538D(false);
        getMessagesController().m5165F0(true);
        boolean z = getUserConfig().f14748V;
        this.f53519U = z;
        this.f53518T = z;
        boolean z2 = getUserConfig().f14749W;
        this.f53521W = z2;
        this.f53520V = z2;
        TLRPC.GlobalPrivacySettings globalPrivacySettings = getContactsController().f77631Y;
        if (globalPrivacySettings != null) {
            this.f53522X = globalPrivacySettings.archive_and_mute_new_noncontact_peers;
            this.f53523Y = globalPrivacySettings.new_noncontact_peers_require_premium;
            this.f53524Z = (globalPrivacySettings.flags & 32) != 0;
        }
        m19957F0(true);
        m19956E0();
        getConnectionsManager().sendRequestTyped(new TL_account.getPasskeys(), new ExecutorC1125oc(b), new eg8(this, (byte) 4));
        getNotificationCenter().m32467b(this, zk7.f90747l0);
        getNotificationCenter().m32467b(this, zk7.f90723h0);
        getNotificationCenter().m32467b(this, zk7.f90785r0);
        getNotificationCenter().m32467b(this, zk7.f90832x5);
        getUserConfig().m6229s();
        SessionsActivity sessionsActivity = new SessionsActivity(0);
        this.f53528b0 = sessionsActivity;
        sessionsActivity.f54122Y = new il8(this, (byte) 2);
        sessionsActivity.m20239p0(false);
        SessionsActivity sessionsActivity2 = new SessionsActivity(1);
        this.f53530c0 = sessionsActivity2;
        sessionsActivity2.f54122Y = new il8(this, (byte) 3);
        sessionsActivity2.m20239p0(false);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onFragmentDestroy() {
        boolean z;
        super.onFragmentDestroy();
        getNotificationCenter().m32476n(this, zk7.f90747l0);
        getNotificationCenter().m32476n(this, zk7.f90723h0);
        getNotificationCenter().m32476n(this, zk7.f90785r0);
        getNotificationCenter().m32476n(this, zk7.f90832x5);
        boolean z2 = true;
        byte b = 0;
        if (this.f53518T != this.f53519U) {
            e7c userConfig = getUserConfig();
            boolean z3 = this.f53519U;
            userConfig.f14748V = z3;
            if (z3 && vs2.m28533w()) {
                getContactsController().m28560l();
                if (getParentActivity() != null) {
                    Toast.makeText(getParentActivity(), s76.m24195M0(2131743825, "SyncContactsAdded"), 0).show();
                }
            }
            z = true;
        } else {
            z = false;
        }
        boolean z4 = this.f53521W;
        if (z4 != this.f53520V) {
            if (!z4) {
                getMediaDataController().m10895H();
            }
            getUserConfig().f14749W = this.f53521W;
            TLRPC.TL_contacts_toggleTopPeers tL_contacts_toggleTopPeers = new TLRPC.TL_contacts_toggleTopPeers();
            tL_contacts_toggleTopPeers.enabled = this.f53521W;
            getConnectionsManager().sendRequest(tL_contacts_toggleTopPeers, new ic2(b));
            z = true;
        }
        TLRPC.GlobalPrivacySettings globalPrivacySettings = getContactsController().f77631Y;
        if (globalPrivacySettings != null) {
            boolean z5 = globalPrivacySettings.archive_and_mute_new_noncontact_peers;
            boolean z6 = this.f53522X;
            if (z5 != z6) {
                globalPrivacySettings.archive_and_mute_new_noncontact_peers = z6;
                TL_account.setGlobalPrivacySettings setglobalprivacysettings = new TL_account.setGlobalPrivacySettings();
                TLRPC.GlobalPrivacySettings globalPrivacySettings2 = getContactsController().f77631Y;
                setglobalprivacysettings.settings = globalPrivacySettings2;
                if (globalPrivacySettings2 == null) {
                    globalPrivacySettings2 = new TLRPC.TL_globalPrivacySettings();
                    setglobalprivacysettings.settings = globalPrivacySettings2;
                }
                globalPrivacySettings2.archive_and_mute_new_noncontact_peers = this.f53522X;
                getConnectionsManager().sendRequest(setglobalprivacysettings, new ic2(b));
                if (z2) {
                    return;
                }
                getUserConfig().m6231u(false);
                return;
            }
        }
        z2 = z;
        if (z2) {
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        jl8 jl8Var = this.f53525a;
        if (jl8Var != null) {
            jl8Var.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: z0 */
    public final SpannableStringBuilder m19958z0(String str) {
        if (this.f53532d0 == null) {
            this.f53532d0 = new SpannableString("★");
            C0099bm c0099bm = new C0099bm(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f), ui8.m26731d().f73343f);
            c0099bm.setBounds(0, 0, AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f));
            this.f53532d0.setSpan(new ImageSpan(c0099bm, 2), 0, this.f53532d0.length(), 17);
        }
        return new SpannableStringBuilder(str).append((CharSequence) " \u2009").append((CharSequence) this.f53532d0);
    }
}
