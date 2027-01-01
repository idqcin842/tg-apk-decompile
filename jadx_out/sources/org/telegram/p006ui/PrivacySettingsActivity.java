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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import p000.AbstractC0361gm;
import p000.AbstractC1059mk;
import p000.C0368gt;
import p000.C0381h5;
import p000.C0965k0;
import p000.C1614um;
import p000.DialogC1643ve;
import p000.ExecutorC0388hc;
import p000.a9e;
import p000.an8;
import p000.b9d;
import p000.b9e;
import p000.bn8;
import p000.c19;
import p000.c9c;
import p000.cnb;
import p000.d9c;
import p000.dn8;
import p000.e42;
import p000.e9c;
import p000.f9c;
import p000.gca;
import p000.ge2;
import p000.gre;
import p000.hsc;
import p000.i9c;
import p000.ibd;
import p000.ie5;
import p000.j9c;
import p000.k9c;
import p000.kjb;
import p000.l9c;
import p000.m9c;
import p000.n6e;
import p000.nid;
import p000.nk8;
import p000.o59;
import p000.o6e;
import p000.o70;
import p000.o9c;
import p000.om0;
import p000.opb;
import p000.p48;
import p000.p6e;
import p000.pm0;
import p000.ppb;
import p000.prc;
import p000.q9d;
import p000.r37;
import p000.ra7;
import p000.rj5;
import p000.sh8;
import p000.sm8;
import p000.sue;
import p000.t4e;
import p000.tc5;
import p000.tm7;
import p000.uy0;
import p000.v08;
import p000.v75;
import p000.w7e;
import p000.wb1;
import p000.ws2;
import p000.x96;
import p000.xh8;
import p000.xm7;
import p000.z8e;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class PrivacySettingsActivity extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public int f55384H;

    /* renamed from: I */
    public int f55385I;

    /* renamed from: J */
    public int f55386J;

    /* renamed from: K */
    public int f55387K;

    /* renamed from: L */
    public int f55388L;

    /* renamed from: M */
    public int f55389M;

    /* renamed from: N */
    public int f55390N;

    /* renamed from: O */
    public int f55391O;

    /* renamed from: P */
    public int f55392P;

    /* renamed from: Q */
    public int f55393Q;

    /* renamed from: R */
    public int f55394R;

    /* renamed from: S */
    public int f55395S;

    /* renamed from: T */
    public final ArrayList f55396T;

    /* renamed from: U */
    public boolean f55397U;

    /* renamed from: V */
    public boolean f55398V;

    /* renamed from: W */
    public boolean f55399W;

    /* renamed from: X */
    public boolean f55400X;

    /* renamed from: Y */
    public boolean f55401Y;

    /* renamed from: Z */
    public boolean f55402Z;

    /* renamed from: a */
    public e42 f55403a;

    /* renamed from: a0 */
    public boolean f55404a0;
    private int autoDeleteMesages;

    /* renamed from: b */
    public o59 f55405b;

    /* renamed from: b0 */
    public boolean f55406b0;
    private int bioRow;
    private int birthdayRow;
    private int blockedRow;

    /* renamed from: c */
    public DialogC1643ve f55407c;

    /* renamed from: c0 */
    public boolean f55408c0;
    private int callsRow;
    private int contactsDeleteRow;
    private int contactsSuggestRow;
    private int contactsSyncRow;

    /* renamed from: d */
    public hsc f55409d;

    /* renamed from: d0 */
    public final boolean[] f55410d0;
    private int deleteAccountRow;

    /* renamed from: e */
    public ArrayList f55411e;

    /* renamed from: e0 */
    public SessionsActivity f55412e0;
    private int emailLoginRow;

    /* renamed from: f */
    public int f55413f;

    /* renamed from: f0 */
    public SessionsActivity f55414f0;
    private int forwardsRow;

    /* renamed from: g0 */
    public SpannableString f55415g0;
    private int giftsRow;

    /* renamed from: h */
    public int f55416h;
    private int lastSeenRow;
    private int musicRow;

    /* renamed from: n */
    public int f55417n;
    private int newChatsRow;
    private int noncontactsRow;
    private int passcodeRow;
    private int passkeysRow;
    private int passwordRow;
    private int paymentsClearRow;
    private int phoneNumberRow;
    private int profilePhotoRow;

    /* renamed from: r */
    public int f55418r;

    /* renamed from: s */
    public int f55419s;
    private int secretMapRow;
    private int secretWebpageRow;
    private int voicesRow;

    /* renamed from: w */
    public int f55420w;
    private int webSessionsRow;

    /* renamed from: x */
    public int f55421x;

    /* renamed from: y */
    public int f55422y;

    public PrivacySettingsActivity() {
        super(null);
        this.f55396T = new ArrayList();
        this.f55410d0 = new boolean[2];
    }

    /* renamed from: I0 */
    public static String m20956I0(C0381h5 c0381h5, int i) {
        String str;
        int i2;
        cnb cnbVar;
        cnb cnbVar2;
        ArrayList m31340v = ws2.m31308r(c0381h5.f25818a).m31340v(i);
        int i3 = c0381h5.f25818a;
        opb opbVar = ws2.m31308r(i3).f83781b0;
        if (m31340v == null || m31340v.size() == 0) {
            return i == 3 ? x96.m31732M0(2131747316, null) : x96.m31732M0(2131748655, null);
        }
        char c = 65535;
        int i4 = 0;
        int i5 = 0;
        boolean z = false;
        Boolean bool = null;
        for (int i6 = 0; i6 < m31340v.size(); i6++) {
            c9c c9cVar = (c9c) m31340v.get(i6);
            if (c9cVar instanceof f9c) {
                f9c f9cVar = (f9c) c9cVar;
                int size = f9cVar.chats.size();
                for (int i7 = 0; i7 < size; i7++) {
                    kjb m25636O0 = ra7.m25539w1(i3).m25636O0(f9cVar.chats.get(i7));
                    if (m25636O0 != null) {
                        i4 += m25636O0.participants_count;
                    }
                }
            } else if (c9cVar instanceof m9c) {
                m9c m9cVar = (m9c) c9cVar;
                int size2 = m9cVar.chats.size();
                for (int i8 = 0; i8 < size2; i8++) {
                    kjb m25636O02 = ra7.m25539w1(i3).m25636O0(m9cVar.chats.get(i8));
                    if (m25636O02 != null) {
                        i5 += m25636O02.participants_count;
                    }
                }
            } else if (c9cVar instanceof j9c) {
                i4 += ((j9c) c9cVar).users.size();
            } else if (c9cVar instanceof o9c) {
                i5 += ((o9c) c9cVar).users.size();
            } else if (c9cVar instanceof i9c) {
                z = true;
            } else if (c9cVar instanceof e9c) {
                bool = Boolean.TRUE;
            } else if (c9cVar instanceof l9c) {
                bool = Boolean.FALSE;
            } else if (c == 65535) {
                c = c9cVar instanceof d9c ? (char) 0 : c9cVar instanceof k9c ? (char) 1 : (char) 2;
            }
        }
        if (i == 12 && opbVar != null && (cnbVar2 = opbVar.disallowed_stargifts) != null && cnbVar2.disallow_unique_stargifts && cnbVar2.disallow_unlimited_stargifts && cnbVar2.disallow_limited_stargifts && !cnbVar2.disallow_premium_gifts) {
            return x96.m31732M0(2131746326, null);
        }
        if (i == 12 && opbVar != null && (cnbVar = opbVar.disallowed_stargifts) != null && cnbVar.disallow_unique_stargifts && cnbVar.disallow_unlimited_stargifts && cnbVar.disallow_limited_stargifts && cnbVar.disallow_premium_gifts) {
            return x96.m31732M0(2131746327, null);
        }
        if (c == 0) {
            str = null;
            i2 = 3;
        } else {
            if (c != 65535 || i5 <= 0) {
                if (c != 2 && (c != 65535 || i5 <= 0 || i4 <= 0)) {
                    if (c != 1 && i4 <= 0) {
                        return (bool == null || !bool.booleanValue()) ? "unknown" : x96.m31732M0(2131746325, null);
                    }
                    if (i == 3) {
                        return i4 == 0 ? x96.m31732M0(2131747316, null) : x96.m31752a0(null, null, 2131747315, Integer.valueOf(i4));
                    }
                    if (i4 == 0) {
                        return z ? x96.m31732M0(2131748653, null) : (bool == null || !bool.booleanValue()) ? x96.m31732M0(2131748655, null) : x96.m31732M0(2131746325, null);
                    }
                    return x96.m31752a0(null, null, z ? 2131748652 : 2131748654, Integer.valueOf(i4));
                }
                if (i == 3) {
                    return i4 == 0 ? i5 == 0 ? x96.m31732M0(2131747323, "P2PContacts") : x96.m31752a0(null, null, 2131747322, Integer.valueOf(i5)) : i5 != 0 ? x96.m31752a0(null, null, 2131747321, Integer.valueOf(i5), Integer.valueOf(i4)) : x96.m31752a0(null, null, 2131747320, Integer.valueOf(i4));
                }
                if (i4 == 0) {
                    if (i5 == 0) {
                        return z ? x96.m31732M0(2131748664, null) : (bool == null || !bool.booleanValue()) ? x96.m31732M0(2131748668, null) : x96.m31732M0(2131746411, null);
                    }
                    return x96.m31752a0(null, null, (bool == null || !bool.booleanValue()) ? z ? 2131748663 : 2131748667 : 2131746410, Integer.valueOf(i5));
                }
                if (i5 != 0) {
                    return x96.m31752a0(null, null, (bool == null || !bool.booleanValue()) ? z ? 2131748662 : 2131748666 : 2131746409, Integer.valueOf(i5), Integer.valueOf(i4));
                }
                return x96.m31752a0(null, null, (bool == null || !bool.booleanValue()) ? z ? 2131748661 : 2131748665 : 2131746408, Integer.valueOf(i4));
            }
            i2 = 3;
            str = null;
        }
        if (i == i2) {
            return i5 == 0 ? x96.m31732M0(2131747318, str) : x96.m31752a0(str, str, 2131747317, Integer.valueOf(i5));
        }
        int i9 = 2131748657;
        int i10 = 2131748658;
        if (i != 12) {
            return i5 == 0 ? x96.m31732M0(2131748658, null) : x96.m31752a0(null, null, 2131748657, Integer.valueOf(i5));
        }
        if (i5 == 0) {
            if (bool != null && !bool.booleanValue()) {
                i10 = 2131746329;
            }
            return x96.m31732M0(i10, null);
        }
        if (bool != null && !bool.booleanValue()) {
            i9 = 2131746328;
        }
        return x96.m31752a0(null, null, i9, Integer.valueOf(i5));
    }

    /* renamed from: H0 */
    public final SpannableStringBuilder m20976H0(String str) {
        if (this.f55415g0 == null) {
            this.f55415g0 = new SpannableString("★");
            C1614um c1614um = new C1614um(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), nk8.m17721d().f47307f);
            c1614um.setBounds(0, 0, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f));
            this.f55415g0.setSpan(new ImageSpan(c1614um, 2), 0, this.f55415g0.length(), 17);
        }
        return new SpannableStringBuilder(str).append((CharSequence) " \u2009").append((CharSequence) this.f55415g0);
    }

    /* renamed from: J0 */
    public final void m20977J0() {
        TwoStepVerificationActivity.m21338n0(this.f55409d);
        if (!getUserConfig().f70503b0 && this.f55409d.has_secure_values) {
            getUserConfig().f70503b0 = true;
            getUserConfig().m27356u(false);
            m20981N0(true);
            return;
        }
        hsc hscVar = this.f55409d;
        if (hscVar != null) {
            int i = this.emailLoginRow;
            String str = hscVar.login_email_pattern;
            boolean z = str != null && i == -1;
            boolean z2 = str == null && i != -1;
            if (z || z2) {
                m20981N0(false);
                e42 e42Var = this.f55403a;
                if (e42Var != null) {
                    if (z) {
                        e42Var.mo4054i(this.emailLoginRow);
                    } else {
                        e42Var.mo4059s(i);
                    }
                }
            }
        }
        e42 e42Var2 = this.f55403a;
        if (e42Var2 != null) {
            e42Var2.mo4053g(this.passwordRow);
        }
    }

    /* renamed from: K0 */
    public final void m20978K0(Context context, View view, int i) {
        String str;
        if (view.isEnabled()) {
            if (i == this.autoDeleteMesages) {
                if (getUserConfig().f70529t0 >= 0) {
                    presentFragment(new o70());
                    return;
                }
                return;
            }
            if (i == this.blockedRow) {
                presentFragment(new dn8());
                return;
            }
            if (i == this.f55419s) {
                this.f55412e0.resetFragment();
                presentFragment(this.f55412e0);
                return;
            }
            if (i == this.webSessionsRow) {
                this.f55414f0.resetFragment();
                presentFragment(this.f55414f0);
                return;
            }
            byte b = 4;
            byte b2 = 0;
            if (i == this.deleteAccountRow) {
                if (getParentActivity() != null) {
                    int i2 = getContactsController().f83763L;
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
                    String m31732M0 = x96.m31732M0(2131751517, "DeleteAccountTitle");
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    String[] strArr = {x96.m31720G(1, "Months", new Object[0]), x96.m31720G(3, "Months", new Object[0]), x96.m31720G(6, "Months", new Object[0]), x96.m31720G(12, "Months", new Object[0]), x96.m31720G(18, "Months", new Object[0]), x96.m31720G(24, "Months", new Object[0])};
                    LinearLayout linearLayout = new LinearLayout(getParentActivity());
                    linearLayout.setOrientation(1);
                    alertDialog$Builder.m19732n(linearLayout);
                    int i3 = 0;
                    while (i3 < 6) {
                        c19 c19Var = new c19(getParentActivity(), null);
                        c19Var.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
                        c19Var.setTag(Integer.valueOf(i3));
                        c19Var.m3081a(w7e.m30898v0(null, w7e.f81538a7, false), w7e.m30898v0(null, w7e.f82111y5, false));
                        c19Var.m3082b(strArr[i3], b == i3);
                        linearLayout.addView(c19Var);
                        c19Var.setOnClickListener(new tc5(this, alertDialog$Builder, (byte) 29));
                        i3++;
                    }
                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                    showDialog(dialogC1643ve);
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
            if (i == this.f55417n) {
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
            if (i == this.bioRow) {
                presentFragment(new PrivacyControlActivity(9, false));
                return;
            }
            byte b3 = 14;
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
            byte b4 = 8;
            if (i == this.voicesRow) {
                presentFragment(new PrivacyControlActivity(8, false));
                return;
            }
            if (i == this.noncontactsRow) {
                presentFragment(new PrivacyControlActivity(10, false));
                return;
            }
            if (i == this.emailLoginRow) {
                hsc hscVar = this.f55409d;
                if (hscVar == null || (str = hscVar.login_email_pattern) == null) {
                    return;
                }
                SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(str);
                int indexOf = this.f55409d.login_email_pattern.indexOf(42);
                int lastIndexOf = this.f55409d.login_email_pattern.lastIndexOf(42);
                if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
                    o6e o6eVar = new o6e();
                    o6eVar.f49609a |= 256;
                    o6eVar.f49610b = indexOf;
                    int i4 = lastIndexOf + 1;
                    o6eVar.f49611c = i4;
                    valueOf.setSpan(new p6e(o6eVar, 0), indexOf, i4, 0);
                }
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(context);
                DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                dialogC1643ve2.f78612V = valueOf;
                dialogC1643ve2.f78616X = x96.m31732M0(2131751124, null);
                alertDialog$Builder2.m19728j(x96.m31732M0(2131752491, null), new bn8(this, b));
                alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                alertDialog$Builder2.m19733o();
                return;
            }
            if (i == this.passwordRow) {
                hsc hscVar2 = this.f55409d;
                if (hscVar2 != null) {
                    if (!TwoStepVerificationActivity.m21337i0(hscVar2, false)) {
                        AbstractC1059mk.m16846u0(getParentActivity(), x96.m31732M0(2131743202, "UpdateAppAlert"), true);
                    }
                    hsc hscVar3 = this.f55409d;
                    if (!hscVar3.has_password) {
                        presentFragment(new gre(TextUtils.isEmpty(hscVar3.email_unconfirmed_pattern) ? (byte) 6 : (byte) 5, this.f55409d));
                        return;
                    }
                    TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                    twoStepVerificationActivity.f56174H = this.f55409d;
                    twoStepVerificationActivity.f56175I = false;
                    presentFragment(twoStepVerificationActivity);
                    return;
                }
                return;
            }
            if (i == this.passkeysRow) {
                if (Build.VERSION.SDK_INT < 28 || !uy0.f76843i) {
                    return;
                }
                ArrayList arrayList = this.f55411e;
                if (arrayList == null || arrayList.size() <= 0) {
                    PasskeysActivity.m20648n0(this.currentAccount, this.resourceProvider, context, true);
                    return;
                } else {
                    presentFragment(new PasskeysActivity(this.f55411e));
                    return;
                }
            }
            if (i == this.passcodeRow) {
                presentFragment(PasscodeActivity.m20634v0());
                return;
            }
            if (i == this.secretWebpageRow) {
                if (getMessagesController().f65339E2 == 1) {
                    getMessagesController().f65339E2 = 0;
                } else {
                    getMessagesController().f65339E2 = 1;
                }
                ra7.m25522g1().edit().putInt("secretWebpage2", getMessagesController().f65339E2).commit();
                if (view instanceof t4e) {
                    ((t4e) view).setChecked(getMessagesController().f65339E2 == 1);
                    return;
                }
                return;
            }
            if (i == this.contactsDeleteRow) {
                if (getParentActivity() != null) {
                    AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(getParentActivity());
                    String m31732M02 = x96.m31732M0(2131743676, "SyncContactsDeleteTitle");
                    DialogC1643ve dialogC1643ve3 = alertDialog$Builder3.f52302a;
                    dialogC1643ve3.f78612V = m31732M02;
                    dialogC1643ve3.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131743677, "SyncContactsDeleteText"));
                    alertDialog$Builder3.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
                    alertDialog$Builder3.m19728j(x96.m31732M0(2131751521, "Delete"), new bn8(this, r7));
                    showDialog(dialogC1643ve3);
                    TextView textView = (TextView) dialogC1643ve3.m30057d(-1);
                    if (textView != null) {
                        z8e.m33887W(textView, w7e.f81777k7, null);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == this.contactsSuggestRow) {
                t4e t4eVar = (t4e) view;
                if (!this.f55402Z) {
                    this.f55402Z = true;
                    t4eVar.setChecked(true);
                    return;
                }
                AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(getParentActivity());
                String m31732M03 = x96.m31732M0(2131743791, "SuggestContactsTitle");
                DialogC1643ve dialogC1643ve4 = alertDialog$Builder4.f52302a;
                dialogC1643ve4.f78612V = m31732M03;
                dialogC1643ve4.f78616X = x96.m31732M0(2131743793, "SuggestContactsAlert");
                alertDialog$Builder4.m19728j(x96.m31732M0(2131747947, "MuteDisable"), new p48(this, t4eVar, b3));
                alertDialog$Builder4.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
                showDialog(dialogC1643ve4);
                TextView textView2 = (TextView) dialogC1643ve4.m30057d(-1);
                if (textView2 != null) {
                    z8e.m33887W(textView2, w7e.f81777k7, null);
                    return;
                }
                return;
            }
            if (i == this.newChatsRow) {
                boolean z = !this.f55404a0;
                this.f55404a0 = z;
                ((t4e) view).setChecked(z);
                return;
            }
            if (i == this.contactsSyncRow) {
                boolean z2 = !this.f55400X;
                this.f55400X = z2;
                if (view instanceof t4e) {
                    ((t4e) view).setChecked(z2);
                    return;
                }
                return;
            }
            if (i == this.secretMapRow) {
                AbstractC1059mk.m16836p0(getParentActivity(), this.currentAccount, new an8(this, b2), false, null);
                return;
            }
            if (i != this.paymentsClearRow) {
                if (i == this.f55387K) {
                    presentFragment(new v08(5, 0L, "", "", (String) null, (String) null, (String) null, (prc) null, (hsc) null));
                    return;
                } else {
                    if (i == this.f55388L) {
                        presentFragment(new pm0());
                        return;
                    }
                    return;
                }
            }
            AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(getParentActivity());
            String m31732M04 = x96.m31732M0(2131746360, "PrivacyPaymentsClearAlertTitle");
            DialogC1643ve dialogC1643ve5 = alertDialog$Builder5.f52302a;
            dialogC1643ve5.f78612V = m31732M04;
            dialogC1643ve5.f78616X = x96.m31732M0(2131746361, "PrivacyPaymentsClearAlertText");
            LinearLayout linearLayout2 = new LinearLayout(getParentActivity());
            linearLayout2.setOrientation(1);
            alertDialog$Builder5.m19732n(linearLayout2);
            int i5 = 0;
            while (i5 < 2) {
                String m31732M05 = i5 == 0 ? x96.m31732M0(2131746412, "PrivacyClearShipping") : x96.m31732M0(2131746413, "PrivacyClearPayment");
                this.f55410d0[i5] = true;
                ge2 ge2Var = new ge2(1, 21, null, getParentActivity(), false);
                ge2Var.setTag(Integer.valueOf(i5));
                ge2Var.setBackgroundDrawable(w7e.m30801L0(false));
                ge2Var.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
                linearLayout2.addView(ge2Var, zch.m33999o(-1, 50));
                ge2Var.m8366e(m31732M05, null, true, false, false);
                ge2Var.setTextColor(w7e.m30898v0(null, w7e.f81608d5, false));
                ge2Var.setOnClickListener(new sh8(this, b4));
                i5++;
            }
            alertDialog$Builder5.m19728j(x96.m31732M0(2131752022, "ClearButton"), new bn8(this, b2));
            alertDialog$Builder5.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
            showDialog(dialogC1643ve5);
            showDialog(dialogC1643ve5);
            TextView textView3 = (TextView) dialogC1643ve5.m30057d(-1);
            if (textView3 != null) {
                z8e.m33887W(textView3, w7e.f81777k7, null);
            }
        }
    }

    /* renamed from: L0 */
    public final void m20979L0() {
        if (this.f55403a != null) {
            int m21260q0 = this.f55414f0.m21260q0();
            if (this.webSessionsRow >= 0 || m21260q0 <= 0) {
                return;
            }
            m20981N0(true);
        }
    }

    /* renamed from: M0 */
    public final void m20980M0() {
        getConnectionsManager().sendRequest(new q9d(), new v75(this, (byte) 20), 10);
    }

    /* renamed from: N0 */
    public final void m20981N0(boolean z) {
        int i;
        this.passkeysRow = -1;
        this.passwordRow = 1;
        this.autoDeleteMesages = 2;
        this.f55395S = 4;
        this.passcodeRow = 3;
        if (getMessagesController().f65581r4.f38563M.f38355f && Build.VERSION.SDK_INT >= 28 && uy0.f76843i) {
            int i2 = this.f55395S;
            this.f55395S = i2 + 1;
            this.passkeysRow = i2;
        }
        hsc hscVar = this.f55409d;
        if (hscVar == null ? !gca.f21851i1 : hscVar.login_email_pattern == null) {
            this.emailLoginRow = -1;
        } else {
            int i3 = this.f55395S;
            this.f55395S = i3 + 1;
            this.emailLoginRow = i3;
        }
        int i4 = this.f55395S;
        this.f55395S = i4 + 1;
        this.blockedRow = i4;
        if (hscVar != null) {
            boolean z2 = hscVar.login_email_pattern != null;
            if (gca.f21851i1 != z2) {
                gca.f21851i1 = z2;
                gca.m8198A();
            }
        }
        int i5 = this.f55395S;
        this.f55419s = i5;
        this.f55420w = i5 + 1;
        this.f55413f = i5 + 2;
        this.phoneNumberRow = i5 + 3;
        this.lastSeenRow = i5 + 4;
        this.profilePhotoRow = i5 + 5;
        this.forwardsRow = i5 + 6;
        this.f55395S = i5 + 8;
        this.callsRow = i5 + 7;
        this.f55418r = -1;
        if (!getMessagesController().m25671T3() || getUserConfig().m27352p()) {
            int i6 = this.f55395S;
            this.voicesRow = i6;
            this.f55395S = i6 + 2;
            this.noncontactsRow = i6 + 1;
        } else {
            this.voicesRow = -1;
            this.noncontactsRow = -1;
        }
        int i7 = this.f55395S;
        this.birthdayRow = i7;
        this.giftsRow = i7 + 1;
        this.bioRow = i7 + 2;
        this.musicRow = i7 + 3;
        this.f55417n = i7 + 4;
        this.f55395S = i7 + 6;
        this.f55416h = i7 + 5;
        if (getMessagesController().f65581r4.f38643c1.f38355f || getUserConfig().m27352p()) {
            int i8 = this.f55395S;
            this.f55421x = i8;
            this.newChatsRow = i8 + 1;
            this.f55395S = i8 + 3;
            this.f55422y = i8 + 2;
        } else {
            this.f55421x = -1;
            this.newChatsRow = -1;
            this.f55422y = -1;
        }
        int i9 = this.f55395S;
        this.f55384H = i9;
        this.deleteAccountRow = i9 + 1;
        this.f55385I = i9 + 2;
        this.f55395S = i9 + 4;
        this.f55386J = i9 + 3;
        if (getUserConfig().f70503b0) {
            int i10 = this.f55395S;
            this.f55395S = i10 + 1;
            this.f55387K = i10;
        } else {
            this.f55387K = -1;
        }
        int i11 = this.f55395S;
        this.f55395S = i11 + 1;
        this.paymentsClearRow = i11;
        if (this.f55396T.isEmpty()) {
            this.f55388L = -1;
        } else {
            int i12 = this.f55395S;
            this.f55395S = i12 + 1;
            this.f55388L = i12;
        }
        SessionsActivity sessionsActivity = this.f55414f0;
        if (sessionsActivity == null || sessionsActivity.m21260q0() <= 0) {
            this.webSessionsRow = -1;
            this.f55389M = -1;
            int i13 = this.f55395S;
            i = i13 + 1;
            this.f55395S = i;
            this.f55390N = i13;
        } else {
            int i14 = this.f55395S;
            int i15 = i14 + 1;
            this.webSessionsRow = i14;
            i = i14 + 2;
            this.f55395S = i;
            this.f55389M = i15;
            this.f55390N = -1;
        }
        this.f55391O = i;
        this.contactsDeleteRow = i + 1;
        this.contactsSyncRow = i + 2;
        this.contactsSuggestRow = i + 3;
        this.f55392P = i + 4;
        this.f55393Q = i + 5;
        this.secretMapRow = i + 6;
        this.secretWebpageRow = i + 7;
        this.f55395S = i + 9;
        this.f55394R = i + 8;
        e42 e42Var = this.f55403a;
        if (e42Var == null || !z) {
            return;
        }
        e42Var.mo801f();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f80985C6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131746337, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new sm8(this, b));
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).f52207X0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        byte b2 = 19;
        this.f55403a = new e42(this, context, b2);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        o59 o59Var = new o59(context, null);
        this.f55405b = o59Var;
        o59Var.m18302z1();
        this.f55405b.setSectionsDrawBackground(true);
        this.f55405b.setLayoutManager(new C0368gt((byte) 13, b, false));
        this.f55405b.setVerticalScrollBarEnabled(false);
        this.f55405b.setLayoutAnimation(null);
        this.f55405b.setItemAnimator(null);
        frameLayout.addView(this.f55405b, zch.m33987c(-1.0f, -1));
        this.f55405b.setAdapter(this.f55403a);
        this.f55405b.setOnItemClickListener(new C0965k0(this, context, b2));
        om0.m18702c(getParentActivity(), this.currentAccount, new r37(this, b2));
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        e42 e42Var;
        if (i == xm7.f86731l0) {
            opb opbVar = getContactsController().f83781b0;
            if (opbVar != null) {
                this.f55404a0 = opbVar.archive_and_mute_new_noncontact_peers;
                this.f55406b0 = opbVar.new_noncontact_peers_require_premium;
                this.f55408c0 = (opbVar.flags & 32) != 0;
            }
            e42 e42Var2 = this.f55403a;
            if (e42Var2 != null) {
                e42Var2.mo801f();
            }
        } else if (i == xm7.f86707h0) {
            this.f55403a.mo4053g(this.blockedRow);
        } else if (i == xm7.f86769r0) {
            if (objArr.length > 0) {
                this.f55409d = (hsc) objArr[0];
                e42 e42Var3 = this.f55403a;
                if (e42Var3 != null) {
                    e42Var3.mo4053g(this.passwordRow);
                }
            } else {
                this.f55409d = null;
                m20980M0();
                m20981N0(true);
            }
        }
        if (i != xm7.f86490B5 || (e42Var = this.f55403a) == null) {
            return;
        }
        e42Var.mo4053g(this.autoDeleteMesages);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f55405b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f55405b, 16, new Class[]{n6e.class, ie5.class, t4e.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
        arrayList.add(new b9e(this.f55405b, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81077G6));
        arrayList.add(new b9e(this.f55405b, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81100H6));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        byte b = 0;
        getContactsController().m31315D(false);
        getMessagesController().m25589H0(true);
        boolean z = getUserConfig().f70498Y;
        this.f55400X = z;
        this.f55399W = z;
        boolean z2 = getUserConfig().f70499Z;
        this.f55402Z = z2;
        this.f55401Y = z2;
        opb opbVar = getContactsController().f83781b0;
        if (opbVar != null) {
            this.f55404a0 = opbVar.archive_and_mute_new_noncontact_peers;
            this.f55406b0 = opbVar.new_noncontact_peers_require_premium;
            this.f55408c0 = (opbVar.flags & 32) != 0;
        }
        m20981N0(true);
        m20980M0();
        getConnectionsManager().sendRequestTyped(new b9d((byte) 8), new ExecutorC0388hc(b), new xh8(this, (byte) 4));
        getNotificationCenter().m32095b(this, xm7.f86731l0);
        getNotificationCenter().m32095b(this, xm7.f86707h0);
        getNotificationCenter().m32095b(this, xm7.f86769r0);
        getNotificationCenter().m32095b(this, xm7.f86490B5);
        getUserConfig().m27354s();
        SessionsActivity sessionsActivity = new SessionsActivity(0);
        this.f55412e0 = sessionsActivity;
        sessionsActivity.f55998b0 = new bn8(this, (byte) 2);
        sessionsActivity.m21267x0(false);
        SessionsActivity sessionsActivity2 = new SessionsActivity(1);
        this.f55414f0 = sessionsActivity2;
        sessionsActivity2.f55998b0 = new bn8(this, (byte) 3);
        sessionsActivity2.m21267x0(false);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onFragmentDestroy() {
        boolean z;
        super.onFragmentDestroy();
        getNotificationCenter().m32104n(this, xm7.f86731l0);
        getNotificationCenter().m32104n(this, xm7.f86707h0);
        getNotificationCenter().m32104n(this, xm7.f86769r0);
        getNotificationCenter().m32104n(this, xm7.f86490B5);
        boolean z2 = true;
        if (this.f55399W != this.f55400X) {
            sue userConfig = getUserConfig();
            boolean z3 = this.f55400X;
            userConfig.f70498Y = z3;
            if (z3 && ws2.m31310w()) {
                getContactsController().m31337l();
                if (getParentActivity() != null) {
                    Toast.makeText(getParentActivity(), x96.m31732M0(2131743679, "SyncContactsAdded"), 0).show();
                }
            }
            z = true;
        } else {
            z = false;
        }
        boolean z4 = this.f55402Z;
        byte b = 2;
        if (z4 != this.f55401Y) {
            if (!z4) {
                getMediaDataController().m5255I();
            }
            getUserConfig().f70499Z = this.f55402Z;
            nid nidVar = new nid();
            nidVar.enabled = this.f55402Z;
            getConnectionsManager().sendRequest(nidVar, new wb1(b));
            z = true;
        }
        opb opbVar = getContactsController().f83781b0;
        if (opbVar != null) {
            boolean z5 = opbVar.archive_and_mute_new_noncontact_peers;
            boolean z6 = this.f55404a0;
            if (z5 != z6) {
                opbVar.archive_and_mute_new_noncontact_peers = z6;
                ibd ibdVar = new ibd();
                opb opbVar2 = getContactsController().f83781b0;
                ibdVar.settings = opbVar2;
                if (opbVar2 == null) {
                    opbVar2 = new ppb();
                    ibdVar.settings = opbVar2;
                }
                opbVar2.archive_and_mute_new_noncontact_peers = this.f55404a0;
                getConnectionsManager().sendRequest(ibdVar, new wb1(b));
                if (z2) {
                    return;
                }
                getUserConfig().m27356u(false);
                return;
            }
        }
        z2 = z;
        if (z2) {
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        e42 e42Var = this.f55403a;
        if (e42Var != null) {
            e42Var.mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
