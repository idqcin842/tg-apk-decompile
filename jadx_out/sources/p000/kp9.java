package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.SMSJobsNotification;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.Premium.LimitPreviewView;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.TL_smsjobs;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kp9 extends qx4 implements vk7 {

    /* renamed from: X */
    public jp9 f37446X;

    /* renamed from: Y */
    public LimitPreviewView f37447Y;

    /* renamed from: Z */
    public to8 f37448Z;

    /* renamed from: a0 */
    public FrameLayout f37449a0;

    /* renamed from: b0 */
    public TextView f37450b0;

    /* renamed from: c0 */
    public boolean f37451c0;

    /* renamed from: S */
    public final ArrayList f37441S = new ArrayList();

    /* renamed from: T */
    public final ArrayList f37442T = new ArrayList();

    /* renamed from: U */
    public boolean f37443U = false;

    /* renamed from: V */
    public boolean f37444V = false;

    /* renamed from: W */
    public final l43 f37445W = new l43(this, 3);

    /* renamed from: d0 */
    public final RunnableC0330fs f37452d0 = new RunnableC0330fs(this, 1);

    public kp9() {
        m14300S0();
    }

    /* renamed from: J0 */
    public static SpannableString m14291J0(int i) {
        SpannableString spannableString = new SpannableString("!");
        ep9 ep9Var = new ep9(i);
        float f = i;
        ep9Var.setBounds(0, 0, AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f));
        spannableString.setSpan(new ImageSpan(ep9Var), 0, 1, 33);
        return spannableString;
    }

    /* renamed from: K0 */
    public final void m14292K0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error != null) {
            a01.m14e0(tL_error);
            return;
        }
        if (tLObject instanceof TLRPC.TL_boolFalse) {
            bi8.m2834w(null, 2131743409, a01.m7Y(), null);
            return;
        }
        ap9.m1660e(this.currentAccount).m1675q(3);
        ap9.m1660e(this.currentAccount).m1669i(true);
        mp9.m15840c(getParentActivity(), getResourceProvider());
        m14299R0(true);
    }

    /* renamed from: L0 */
    public final void m14293L0() {
        ap9.m1660e(this.currentAccount).m1665b();
        zo9 zo9Var = ap9.m1660e(this.currentAccount).f3164x;
        int i = this.currentAccount;
        if (zo9Var != null) {
            ConnectionsManager.getInstance(i).sendRequest(new TL_smsjobs.TL_smsjobs_join(), new bp9(this, (byte) 1));
            return;
        }
        ap9.m1660e(i).m1675q(2);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
        String m24195M0 = s76.m24195M0(2131744943, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131744944, null));
        bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
    }

    /* renamed from: M0 */
    public final void m14294M0() {
        ap9 m1660e = ap9.m1660e(this.currentAccount);
        m1660e.f3157e = null;
        m1660e.m1675q(0);
        m1660e.f3152H.clear();
        m1660e.f3165y.edit().clear().apply();
        ConnectionsManager.getInstance(m1660e.f3153a).sendRequest(new TL_smsjobs.TL_smsjobs_leave(), new C0440is(m1660e, (byte) 2));
        SMSJobsNotification.m18139a();
    }

    /* renamed from: N0 */
    public final void m14295N0() {
        finishFragment();
        byte b = 3;
        if (ap9.m1660e(this.currentAccount).f3156d == 3) {
            AbstractC1097nl.m16744f3(new RunnableC0330fs(this, b), 120L);
        } else {
            ap9.m1660e(this.currentAccount).m1675q(0);
        }
    }

    /* renamed from: O0 */
    public final void m14296O0(zo9 zo9Var, View view, AlertDialog$Builder alertDialog$Builder) {
        ap9 m1660e = ap9.m1660e(this.currentAccount);
        m1660e.f3164x = zo9Var;
        d97.m5125s1(m1660e.f3153a).f11894a4.edit().putInt("smsjobs_sim", m1660e.f3164x.f91069a).apply();
        ((ahb) view).m968w(zo9Var.f91071c, !s76.f65639a0);
        alertDialog$Builder.f50649a.f66203J0.run();
    }

    /* renamed from: P0 */
    public final void m14297P0(Context context, View view, int i) {
        boolean z;
        int i2;
        if (i >= 0) {
            ArrayList arrayList = this.f37442T;
            if (i < arrayList.size()) {
                fp9 fp9Var = (fp9) arrayList.get(i);
                byte b = 2;
                boolean z2 = true;
                if (fp9Var.f29495a == 0) {
                    if (ap9.m1660e(this.currentAccount).f3156d == 1) {
                        mp9.m15838a(getParentActivity(), new RunnableC0330fs(this, b), false);
                        return;
                    }
                    return;
                }
                byte b2 = fp9Var.f19306c;
                if (b2 == 1) {
                    TL_smsjobs.TL_smsjobs_status tL_smsjobs_status = ap9.m1660e(this.currentAccount).f3157e;
                    TL_smsjobs.TL_smsjobs_eligibleToJoin tL_smsjobs_eligibleToJoin = ap9.m1660e(this.currentAccount).f3163w;
                    if (tL_smsjobs_status != null) {
                        kx0.m14490u(getParentActivity(), tL_smsjobs_status.terms_url);
                        return;
                    } else {
                        if (tL_smsjobs_eligibleToJoin != null) {
                            kx0.m14490u(getParentActivity(), tL_smsjobs_eligibleToJoin.terms_of_use);
                            return;
                        }
                        return;
                    }
                }
                if (b2 == 3) {
                    if (ap9.m1660e(this.currentAccount).f3156d == 3) {
                        ap9 m1660e = ap9.m1660e(this.currentAccount);
                        boolean z3 = !this.f37443U;
                        this.f37443U = z3;
                        int i3 = m1660e.f3153a;
                        if (m1660e.f3157e != null) {
                            if (m1660e.f3151G != 0) {
                                ConnectionsManager.getInstance(i3).cancelRequest(m1660e.f3151G, true);
                            }
                            if (m1660e.f3157e.allow_international != z3) {
                                TL_smsjobs.TL_smsjobs_updateSettings tL_smsjobs_updateSettings = new TL_smsjobs.TL_smsjobs_updateSettings();
                                tL_smsjobs_updateSettings.allow_international = z3;
                                int sendRequest = ConnectionsManager.getInstance(i3).sendRequest(tL_smsjobs_updateSettings, new wf1((Object) m1660e, (Object) r5, z3, (byte) 14));
                                int[] iArr = {sendRequest};
                                m1660e.f3151G = sendRequest;
                            }
                        }
                        ((ahb) view).setChecked(this.f37443U);
                        return;
                    }
                    return;
                }
                if (b2 == 2) {
                    presentFragment(new PremiumPreviewFragment(0, "sms"));
                    return;
                }
                if (b2 == 6) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
                    String m24195M0 = s76.m24195M0(2131744962, null);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = m24195M0;
                    dialogC1536sd.f66224U = s76.m24195M0(2131744963, null);
                    alertDialog$Builder.m18800j(s76.m24195M0(2131742891, null), new dp9(this));
                    alertDialog$Builder.m18797g(s76.m24195M0(2131753741, null), null);
                    dialogC1536sd.f66213O0 = 0.5f;
                    showDialog(dialogC1536sd);
                    ((TextView) dialogC1536sd.m24536f(-1)).setTextColor(getThemedColor(gkb.f24053q7));
                    return;
                }
                if (b2 != 4) {
                    if (b2 == 5) {
                        showDialog(new hp9(this));
                        return;
                    }
                    return;
                }
                try {
                    ap9.m1660e(this.currentAccount);
                    ArrayList m1661f = ap9.m1661f();
                    zo9 zo9Var = ap9.m1660e(this.currentAccount).f3164x;
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                    DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                    dialogC1536sd2.f66220S = s76.m24195M0(2131744929, null);
                    LinearLayout linearLayout = new LinearLayout(getParentActivity());
                    linearLayout.setOrientation(1);
                    alertDialog$Builder2.m18804n(linearLayout);
                    int size = m1661f.size();
                    int i4 = 0;
                    while (i4 < size) {
                        zo9 zo9Var2 = (zo9) m1661f.get(i4);
                        if (zo9Var2 == null) {
                            i2 = i4;
                            z = z2;
                        } else {
                            String str = zo9Var2.f91073e;
                            z = z2;
                            gv5 gv5Var = new gv5(context);
                            TextView textView = gv5Var.f25059c;
                            gv5Var.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
                            gv5Var.setTag(Integer.valueOf(i4));
                            String str2 = "";
                            if (str != null) {
                                str2 = "" + m96.m15459b(str);
                            }
                            if (!TextUtils.isEmpty(str2)) {
                                str2 = str2 + " ";
                            }
                            String str3 = str2 + zo9Var2.f91071c;
                            zk7.m32465i(textView);
                            gv5Var.m9871a(AbstractC1097nl.m16688U2("**SIM" + (zo9Var2.f91070b + 1) + "**"), xq3.m30930m(str3, textView.getPaint().getFontMetricsInt(), false, null, 0));
                            gv5Var.f25057a.m19211a((zo9Var == null || zo9Var.f91069a != zo9Var2.f91069a) ? false : z, false);
                            gv5Var.setBackground(gkb.m9602f0(gkb.m9656x0(null, gkb.f23254I5, false), 2, -1));
                            linearLayout.addView(gv5Var);
                            i2 = i4;
                            gv5Var.setOnClickListener(new ViewOnClickListenerC1055mg((Object) this, (Object) zo9Var2, (Object) view, (Object) alertDialog$Builder2, (byte) 18));
                        }
                        i4 = i2 + 1;
                        z2 = z;
                    }
                    alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
                    showDialog(dialogC1536sd2);
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        }
    }

    /* renamed from: Q0 */
    public final void m14298Q0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error != null) {
            a01.m14e0(tL_error);
            return;
        }
        if (tLObject instanceof TLRPC.TL_boolFalse) {
            bi8.m2834w(null, 2131743409, a01.m7Y(), null);
            return;
        }
        ap9.m1660e(this.currentAccount).m1675q(3);
        ap9.m1660e(this.currentAccount).m1669i(true);
        mp9.m15840c(getParentActivity(), getResourceProvider());
        m14299R0(true);
    }

    /* renamed from: R0 */
    public final void m14299R0(boolean z) {
        int i = ap9.m1660e(this.currentAccount).f3156d;
        TL_smsjobs.TL_smsjobs_status tL_smsjobs_status = ap9.m1660e(this.currentAccount).f3157e;
        TL_smsjobs.TL_smsjobs_eligibleToJoin tL_smsjobs_eligibleToJoin = ap9.m1660e(this.currentAccount).f3163w;
        if (tL_smsjobs_status == null && !this.f37444V) {
            ap9.m1660e(this.currentAccount).m1669i(true);
            this.f37444V = true;
        }
        byte b = 0;
        if (!this.f37443U) {
            this.f37443U = tL_smsjobs_status != null && tL_smsjobs_status.allow_international;
        }
        boolean m16622H1 = AbstractC1097nl.m16622H1(getParentActivity());
        TextView textView = this.f37450b0;
        if (m16622H1) {
            if (textView != null) {
                textView.setVisibility(0);
            }
            FrameLayout frameLayout = this.f37449a0;
            if (frameLayout != null) {
                frameLayout.setPadding(0, AbstractC1097nl.m16645M(12.0f), 0, 0);
            }
        } else {
            if (textView != null) {
                textView.setVisibility(8);
            }
            FrameLayout frameLayout2 = this.f37449a0;
            if (frameLayout2 != null) {
                frameLayout2.setPadding(0, 0, 0, 0);
            }
        }
        int i2 = tL_smsjobs_status == null ? 0 : tL_smsjobs_status.recent_sent;
        int i3 = tL_smsjobs_status == null ? tL_smsjobs_eligibleToJoin == null ? 0 : tL_smsjobs_eligibleToJoin.monthly_sent_sms : tL_smsjobs_status.recent_remains;
        LimitPreviewView limitPreviewView = this.f37447Y;
        if (limitPreviewView != null) {
            limitPreviewView.setStatus(i2, i2 + i3, z);
        }
        jp9 jp9Var = this.f37446X;
        if (jp9Var != null) {
            jp9Var.m13486a(z);
        }
        if (i == 2) {
            ap9.m1660e(this.currentAccount).m1665b();
            m22985j0(s76.m24195M0(2131744920, null), s76.m24195M0(2131744919, null), this.f37448Z, this.f37449a0);
            return;
        }
        if (i != 1) {
            if (tL_smsjobs_status != null && i2 >= i2 + i3) {
                m22985j0(s76.m24215a0(null, null, 2131744926, Integer.valueOf(i2)), AbstractC1097nl.m16688U2(s76.m24195M0(2131744925, null)), this.f37448Z, this.f37449a0);
                return;
            } else if (i2 == 0) {
                m22985j0(s76.m24195M0(2131744924, null), AbstractC1097nl.m16688U2(s76.m24195M0(2131744923, null)), this.f37448Z, this.f37449a0);
                return;
            } else {
                m22985j0(s76.m24215a0(null, null, 2131744918, Integer.valueOf(i2), Integer.valueOf(i2 + i3)), AbstractC1097nl.m16688U2(s76.m24183G(i3, "SmsStatusSendingSubtitle", new Object[0])), this.f37448Z, this.f37449a0);
                return;
            }
        }
        if (getParentActivity() != null && getParentActivity().checkSelfPermission("android.permission.SEND_SMS") == 0 && getParentActivity().checkSelfPermission("android.permission.READ_PHONE_STATE") == 0 && getParentActivity().checkSelfPermission("android.permission.READ_PHONE_NUMBERS") == 0) {
            ap9.m1660e(this.currentAccount).m1665b();
            zo9 zo9Var = ap9.m1660e(this.currentAccount).f3164x;
            int i4 = this.currentAccount;
            if (zo9Var == null) {
                ap9.m1660e(i4).m1675q(2);
                m14299R0(true);
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
                String m24195M0 = s76.m24195M0(2131744943, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24195M0(2131744944, null));
                bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
                return;
            }
            ConnectionsManager.getInstance(i4).sendRequest(new TL_smsjobs.TL_smsjobs_join(), new bp9(this, b));
        }
        m22985j0(s76.m24195M0(2131744922, null), s76.m24195M0(2131744921, null), this.f37448Z, this.f37449a0);
    }

    /* renamed from: S0 */
    public final void m14300S0() {
        int i;
        int i2 = ap9.m1660e(this.currentAccount).f3156d;
        ArrayList arrayList = this.f37441S;
        arrayList.clear();
        ArrayList arrayList2 = this.f37442T;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        arrayList2.add(new fp9(0, false));
        arrayList2.add(new fp9(1, false));
        fp9 fp9Var = new fp9(2, false);
        fp9Var.f19308e = null;
        arrayList2.add(fp9Var);
        arrayList2.add(fp9.m7758b(1, R.drawable.menu_intro, s76.m24195M0(2131744902, null)));
        arrayList2.add(fp9.m7758b(2, R.drawable.menu_premium_main, s76.m24195M0(2131744931, null)));
        if (i2 == 3 && !ap9.m1660e(this.currentAccount).f3152H.isEmpty()) {
            fp9 m7758b = fp9.m7758b(5, R.drawable.menu_sms_history, s76.m24195M0(2131744958, null));
            m7758b.f19310g = ap9.m1660e(this.currentAccount).m1667g();
            arrayList2.add(m7758b);
        }
        if (i2 == 3) {
            ap9.m1660e(this.currentAccount);
            try {
                i = ap9.m1661f().size();
            } catch (Exception unused) {
                i = 0;
            }
            if (i > 1) {
                arrayList2.add(fp9.m7758b(4, R.drawable.menu_storage_path, s76.m24195M0(2131744970, null)));
            }
        }
        fp9 fp9Var2 = new fp9(2, false);
        fp9Var2.f19308e = null;
        arrayList2.add(fp9Var2);
        String m24195M0 = s76.m24195M0(2131744968, null);
        fp9 fp9Var3 = new fp9(4, false);
        fp9Var3.f19306c = (byte) 3;
        fp9Var3.f19308e = m24195M0;
        arrayList2.add(fp9Var3);
        String m24195M02 = s76.m24195M0(2131744965, null);
        fp9 fp9Var4 = new fp9(2, false);
        fp9Var4.f19308e = m24195M02;
        arrayList2.add(fp9Var4);
        if (i2 != 0) {
            fp9 m7758b2 = fp9.m7758b(6, 0, s76.m24195M0(2131744964, null));
            m7758b2.f19309f = true;
            arrayList2.add(m7758b2);
        }
        fp9 fp9Var5 = new fp9(2, false);
        fp9Var5.f19308e = null;
        arrayList2.add(fp9Var5);
        l43 l43Var = this.f37445W;
        if (l43Var != null) {
            l43Var.m13097E(arrayList, arrayList2);
        }
    }

    @Override // p000.qx4, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        View createView = super.createView(context);
        LimitPreviewView limitPreviewView = new LimitPreviewView(getParentActivity(), R.drawable.msg_limit_chats, 0, 0, this.resourceProvider);
        this.f37447Y = limitPreviewView;
        limitPreviewView.f51902d0 = true;
        limitPreviewView.setDarkGradientProvider(new dp9(this));
        to8 to8Var = new to8(getParentActivity(), (byte) 5);
        to8Var.addView(this.f37447Y, ame.m1237d(-1, -2.0f, 0, 8.0f, 60.0f, 8.0f, 33.0f));
        this.f37448Z = to8Var;
        this.f37449a0 = new FrameLayout(getParentActivity());
        TextView textView = new TextView(getParentActivity());
        this.f37450b0 = textView;
        textView.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(30.0f), gkb.m9639r1(0.2f, -1)));
        this.f37450b0.setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(4.0f));
        this.f37450b0.setTextColor(-1);
        this.f37450b0.setText(s76.m24195M0(2131744969, null));
        this.f37450b0.setCompoundDrawablePadding(AbstractC1097nl.m16645M(6.0f));
        this.f37450b0.setGravity(17);
        Drawable mutate = getParentActivity().getResources().getDrawable(R.drawable.list_warning_sign).mutate();
        mutate.setBounds(0, 0, mutate.getIntrinsicWidth(), mutate.getIntrinsicHeight());
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        this.f37450b0.setCompoundDrawables(mutate, null, null, null);
        this.f37449a0.addView(this.f37450b0, ame.m1237d(-2, -2.0f, 17, 0.0f, 0.0f, 0.0f, 0.0f));
        boolean m16622H1 = AbstractC1097nl.m16622H1(getParentActivity());
        FrameLayout frameLayout = this.f37449a0;
        if (m16622H1) {
            frameLayout.setPadding(0, AbstractC1097nl.m16645M(12.0f), 0, 0);
            this.f37450b0.setVisibility(0);
        } else {
            frameLayout.setPadding(0, 0, 0, 0);
            TextView textView2 = this.f37450b0;
            if (textView2 != null) {
                textView2.setVisibility(8);
            }
        }
        m14299R0(false);
        p73 p73Var = new p73();
        p73Var.m23308n(350L);
        p73Var.m23309o(d03.f10810h);
        p73Var.f56389C = false;
        p73Var.f42473m = false;
        this.f61354c.setItemAnimator(p73Var);
        this.f61354c.setOnItemClickListener(new C1002l0(this, context, (byte) 21));
        RunnableC0330fs runnableC0330fs = this.f37452d0;
        AbstractC1097nl.m16800r(runnableC0330fs);
        AbstractC1097nl.m16744f3(runnableC0330fs, 1200L);
        return createView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90768o3) {
            m14300S0();
            m14299R0(true);
        }
    }

    @Override // p000.qx4
    /* renamed from: k0 */
    public final m49 mo742k0() {
        return this.f37445W;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32466a(this, zk7.f90768o3);
        ap9 m1660e = ap9.m1660e(this.currentAccount);
        m1660e.m1669i(false);
        m1660e.m1665b();
        ap9.m1660e(this.currentAccount).f3160n = true;
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        AbstractC1097nl.m16800r(this.f37452d0);
        getNotificationCenter().m32476n(this, zk7.f90768o3);
        ap9.m1660e(this.currentAccount).f3160n = false;
        super.onFragmentDestroy();
    }
}
