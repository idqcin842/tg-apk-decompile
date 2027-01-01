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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oq9 extends g15 implements tm7 {

    /* renamed from: a0 */
    public nq9 f51552a0;

    /* renamed from: b0 */
    public LimitPreviewView f51553b0;

    /* renamed from: c0 */
    public cd8 f51554c0;

    /* renamed from: d0 */
    public FrameLayout f51555d0;

    /* renamed from: e0 */
    public TextView f51556e0;

    /* renamed from: f0 */
    public boolean f51557f0;

    /* renamed from: V */
    public final ArrayList f51547V = new ArrayList();

    /* renamed from: W */
    public final ArrayList f51548W = new ArrayList();

    /* renamed from: X */
    public boolean f51549X = false;

    /* renamed from: Y */
    public boolean f51550Y = false;

    /* renamed from: Z */
    public final m43 f51551Z = new m43(this, 5);

    /* renamed from: g0 */
    public final RunnableC1769ys f51558g0 = new RunnableC1769ys(this, 1);

    public oq9() {
        m18833a1();
    }

    /* renamed from: R0 */
    public static SpannableString m18824R0(int i) {
        SpannableString spannableString = new SpannableString("!");
        jq9 jq9Var = new jq9(i);
        float f = i;
        jq9Var.setBounds(0, 0, AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f));
        spannableString.setSpan(new ImageSpan(jq9Var), 0, 1, 33);
        return spannableString;
    }

    /* renamed from: S0 */
    public final void m18825S0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error != null) {
            q01.m24283e0(tL_error);
            return;
        }
        if (lbb.m15359d(yeb.boolFalse, tLObject)) {
            tj8.m27908x(null, 2131743261, q01.m24276Y(), null);
            return;
        }
        fq9.m7361e(this.currentAccount).m7376q(3);
        fq9.m7361e(this.currentAccount).m7370i(true);
        pq9.m23281c(getParentActivity(), getResourceProvider());
        m18832Z0(true);
    }

    /* renamed from: T0 */
    public final void m18826T0() {
        fq9.m7361e(this.currentAccount).m7366b();
        eq9 eq9Var = fq9.m7361e(this.currentAccount).f19062x;
        int i = this.currentAccount;
        if (eq9Var != null) {
            ConnectionsManager.getInstance(i).sendRequest(new eyd(), new gq9(this, (byte) 1));
            return;
        }
        fq9.m7361e(i).m7376q(2);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
        String m31732M0 = x96.m31732M0(2131744797, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131744798, null));
        tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
    }

    /* renamed from: U0 */
    public final void m18827U0() {
        fq9 m7361e = fq9.m7361e(this.currentAccount);
        m7361e.f19055e = null;
        m7361e.m7376q(0);
        m7361e.f19050K.clear();
        m7361e.f19063y.edit().clear().apply();
        ConnectionsManager.getInstance(m7361e.f19051a).sendRequest(new fyd(), new C0106bt(m7361e, (byte) 2));
        SMSJobsNotification.m19066a();
    }

    /* renamed from: V0 */
    public final void m18828V0() {
        finishFragment();
        byte b = 3;
        if (fq9.m7361e(this.currentAccount).f19054d == 3) {
            AbstractC0361gm.m8914i3(new RunnableC1769ys(this, b), 120L);
        } else {
            fq9.m7361e(this.currentAccount).m7376q(0);
        }
    }

    /* renamed from: W0 */
    public final void m18829W0(eq9 eq9Var, View view, AlertDialog$Builder alertDialog$Builder) {
        fq9 m7361e = fq9.m7361e(this.currentAccount);
        m7361e.f19062x = eq9Var;
        ra7.m25539w1(m7361e.f19051a).f65492d4.edit().putInt("smsjobs_sim", m7361e.f19062x.f16055a).apply();
        ((p4e) view).m22403w(eq9Var.f16057c, !x96.f85302a0);
        alertDialog$Builder.f52302a.f78595M0.run();
    }

    /* renamed from: X0 */
    public final void m18830X0(Context context, View view, int i) {
        boolean z;
        int i2;
        if (i >= 0) {
            ArrayList arrayList = this.f51548W;
            if (i < arrayList.size()) {
                kq9 kq9Var = (kq9) arrayList.get(i);
                byte b = 2;
                boolean z2 = true;
                if (kq9Var.f26322a == 0) {
                    if (fq9.m7361e(this.currentAccount).f19054d == 1) {
                        pq9.m23279a(getParentActivity(), new RunnableC1769ys(this, b), false);
                        return;
                    }
                    return;
                }
                byte b2 = kq9Var.f38420c;
                if (b2 == 1) {
                    w5d w5dVar = fq9.m7361e(this.currentAccount).f19055e;
                    v5d v5dVar = fq9.m7361e(this.currentAccount).f19061w;
                    if (w5dVar != null) {
                        by0.m2904u(getParentActivity(), w5dVar.terms_url);
                        return;
                    } else {
                        if (v5dVar != null) {
                            by0.m2904u(getParentActivity(), v5dVar.terms_url);
                            return;
                        }
                        return;
                    }
                }
                if (b2 == 3) {
                    if (fq9.m7361e(this.currentAccount).f19054d == 3) {
                        fq9 m7361e = fq9.m7361e(this.currentAccount);
                        boolean z3 = !this.f51549X;
                        this.f51549X = z3;
                        int i3 = m7361e.f19051a;
                        if (m7361e.f19055e != null) {
                            if (m7361e.f19049J != 0) {
                                ConnectionsManager.getInstance(i3).cancelRequest(m7361e.f19049J, true);
                            }
                            if (m7361e.f19055e.allow_international != z3) {
                                gyd gydVar = new gyd();
                                gydVar.allow_international = z3;
                                int sendRequest = ConnectionsManager.getInstance(i3).sendRequest(gydVar, new ig1((Object) m7361e, (Object) r5, z3, (byte) 14));
                                int[] iArr = {sendRequest};
                                m7361e.f19049J = sendRequest;
                            }
                        }
                        ((p4e) view).setChecked(this.f51549X);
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
                    String m31732M0 = x96.m31732M0(2131744816, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    dialogC1643ve.f78616X = x96.m31732M0(2131744817, null);
                    alertDialog$Builder.m19728j(x96.m31732M0(2131742742, null), new iq9(this));
                    alertDialog$Builder.m19725g(x96.m31732M0(2131753710, null), null);
                    dialogC1643ve.f78605R0 = 0.5f;
                    showDialog(dialogC1643ve);
                    ((TextView) dialogC1643ve.m30057d(-1)).setTextColor(getThemedColor(w7e.f81777k7));
                    return;
                }
                if (b2 != 4) {
                    if (b2 == 5) {
                        showDialog(new mq9(this));
                        return;
                    }
                    return;
                }
                try {
                    fq9.m7361e(this.currentAccount);
                    ArrayList m7362f = fq9.m7362f();
                    eq9 eq9Var = fq9.m7361e(this.currentAccount).f19062x;
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                    DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                    dialogC1643ve2.f78612V = x96.m31732M0(2131744783, null);
                    LinearLayout linearLayout = new LinearLayout(getParentActivity());
                    linearLayout.setOrientation(1);
                    alertDialog$Builder2.m19732n(linearLayout);
                    int size = m7362f.size();
                    int i4 = 0;
                    while (i4 < size) {
                        eq9 eq9Var2 = (eq9) m7362f.get(i4);
                        if (eq9Var2 == null) {
                            i2 = i4;
                            z = z2;
                        } else {
                            String str = eq9Var2.f16059e;
                            z = z2;
                            tx5 tx5Var = new tx5(context);
                            TextView textView = tx5Var.f73646c;
                            tx5Var.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
                            tx5Var.setTag(Integer.valueOf(i4));
                            String str2 = "";
                            if (str != null) {
                                str2 = "" + rb6.m25877b(str);
                            }
                            if (!TextUtils.isEmpty(str2)) {
                                str2 = str2 + " ";
                            }
                            String str3 = str2 + eq9Var2.f16057c;
                            xm7.m32093i(textView);
                            tx5Var.m28300a(AbstractC0361gm.m8854X2("**SIM" + (eq9Var2.f16056b + 1) + "**"), ts3.m28181m(str3, textView.getPaint().getFontMetricsInt(), false, null, 0));
                            tx5Var.f73644a.m20175a((eq9Var == null || eq9Var.f16055a != eq9Var2.f16055a) ? false : z, false);
                            tx5Var.setBackground(w7e.m30844d0(w7e.m30898v0(null, w7e.f80984C5, false), 2, -1));
                            linearLayout.addView(tx5Var);
                            i2 = i4;
                            tx5Var.setOnClickListener(new ViewOnClickListenerC1422ph((Object) this, (Object) eq9Var2, (Object) view, (Object) alertDialog$Builder2, (byte) 18));
                        }
                        i4 = i2 + 1;
                        z2 = z;
                    }
                    alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
                    showDialog(dialogC1643ve2);
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
    }

    /* renamed from: Y0 */
    public final void m18831Y0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error != null) {
            q01.m24283e0(tL_error);
            return;
        }
        if (lbb.m15359d(yeb.boolFalse, tLObject)) {
            tj8.m27908x(null, 2131743261, q01.m24276Y(), null);
            return;
        }
        fq9.m7361e(this.currentAccount).m7376q(3);
        fq9.m7361e(this.currentAccount).m7370i(true);
        pq9.m23281c(getParentActivity(), getResourceProvider());
        m18832Z0(true);
    }

    /* renamed from: Z0 */
    public final void m18832Z0(boolean z) {
        int i = fq9.m7361e(this.currentAccount).f19054d;
        w5d w5dVar = fq9.m7361e(this.currentAccount).f19055e;
        v5d v5dVar = fq9.m7361e(this.currentAccount).f19061w;
        if (w5dVar == null && !this.f51550Y) {
            fq9.m7361e(this.currentAccount).m7370i(true);
            this.f51550Y = true;
        }
        byte b = 0;
        if (!this.f51549X) {
            this.f51549X = w5dVar != null && w5dVar.allow_international;
        }
        boolean m8783J1 = AbstractC0361gm.m8783J1(getParentActivity());
        TextView textView = this.f51556e0;
        if (m8783J1) {
            if (textView != null) {
                textView.setVisibility(0);
            }
            FrameLayout frameLayout = this.f51555d0;
            if (frameLayout != null) {
                frameLayout.setPadding(0, AbstractC0361gm.m8796M(12.0f), 0, 0);
            }
        } else {
            if (textView != null) {
                textView.setVisibility(8);
            }
            FrameLayout frameLayout2 = this.f51555d0;
            if (frameLayout2 != null) {
                frameLayout2.setPadding(0, 0, 0, 0);
            }
        }
        int i2 = w5dVar == null ? 0 : w5dVar.recent_sent;
        int i3 = w5dVar == null ? v5dVar == null ? 0 : v5dVar.monthly_sent_sms : w5dVar.recent_remains;
        LimitPreviewView limitPreviewView = this.f51553b0;
        if (limitPreviewView != null) {
            limitPreviewView.setStatus(i2, i2 + i3, z);
        }
        nq9 nq9Var = this.f51552a0;
        if (nq9Var != null) {
            nq9Var.m17879a(z);
        }
        if (i == 2) {
            fq9.m7361e(this.currentAccount).m7366b();
            m7570r0(x96.m31732M0(2131744774, null), x96.m31732M0(2131744773, null), this.f51554c0, this.f51555d0);
            return;
        }
        if (i != 1) {
            if (w5dVar != null && i2 >= i2 + i3) {
                m7570r0(x96.m31752a0(null, null, 2131744780, Integer.valueOf(i2)), AbstractC0361gm.m8854X2(x96.m31732M0(2131744779, null)), this.f51554c0, this.f51555d0);
                return;
            } else if (i2 == 0) {
                m7570r0(x96.m31732M0(2131744778, null), AbstractC0361gm.m8854X2(x96.m31732M0(2131744777, null)), this.f51554c0, this.f51555d0);
                return;
            } else {
                m7570r0(x96.m31752a0(null, null, 2131744772, Integer.valueOf(i2), Integer.valueOf(i2 + i3)), AbstractC0361gm.m8854X2(x96.m31720G(i3, "SmsStatusSendingSubtitle", new Object[0])), this.f51554c0, this.f51555d0);
                return;
            }
        }
        if (getParentActivity() != null && getParentActivity().checkSelfPermission("android.permission.SEND_SMS") == 0 && getParentActivity().checkSelfPermission("android.permission.READ_PHONE_STATE") == 0 && getParentActivity().checkSelfPermission("android.permission.READ_PHONE_NUMBERS") == 0) {
            fq9.m7361e(this.currentAccount).m7366b();
            eq9 eq9Var = fq9.m7361e(this.currentAccount).f19062x;
            int i4 = this.currentAccount;
            if (eq9Var == null) {
                fq9.m7361e(i4).m7376q(2);
                m18832Z0(true);
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
                String m31732M0 = x96.m31732M0(2131744797, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131744798, null));
                tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
                return;
            }
            ConnectionsManager.getInstance(i4).sendRequest(new eyd(), new gq9(this, b));
        }
        m7570r0(x96.m31732M0(2131744776, null), x96.m31732M0(2131744775, null), this.f51554c0, this.f51555d0);
    }

    /* renamed from: a1 */
    public final void m18833a1() {
        int i;
        int i2 = fq9.m7361e(this.currentAccount).f19054d;
        ArrayList arrayList = this.f51547V;
        arrayList.clear();
        ArrayList arrayList2 = this.f51548W;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        arrayList2.add(new kq9(0, false));
        arrayList2.add(new kq9(1, false));
        kq9 kq9Var = new kq9(2, false);
        kq9Var.f38422e = null;
        arrayList2.add(kq9Var);
        arrayList2.add(kq9.m14771b(1, R.drawable.menu_intro, x96.m31732M0(2131744756, null)));
        arrayList2.add(kq9.m14771b(2, R.drawable.menu_premium_main, x96.m31732M0(2131744785, null)));
        if (i2 == 3 && !fq9.m7361e(this.currentAccount).f19050K.isEmpty()) {
            kq9 m14771b = kq9.m14771b(5, R.drawable.menu_sms_history, x96.m31732M0(2131744812, null));
            m14771b.f38424g = fq9.m7361e(this.currentAccount).m7368g();
            arrayList2.add(m14771b);
        }
        if (i2 == 3) {
            fq9.m7361e(this.currentAccount);
            try {
                i = fq9.m7362f().size();
            } catch (Exception unused) {
                i = 0;
            }
            if (i > 1) {
                arrayList2.add(kq9.m14771b(4, R.drawable.menu_storage_path, x96.m31732M0(2131744824, null)));
            }
        }
        kq9 kq9Var2 = new kq9(2, false);
        kq9Var2.f38422e = null;
        arrayList2.add(kq9Var2);
        String m31732M0 = x96.m31732M0(2131744822, null);
        kq9 kq9Var3 = new kq9(4, false);
        kq9Var3.f38420c = (byte) 3;
        kq9Var3.f38422e = m31732M0;
        arrayList2.add(kq9Var3);
        String m31732M02 = x96.m31732M0(2131744819, null);
        kq9 kq9Var4 = new kq9(2, false);
        kq9Var4.f38422e = m31732M02;
        arrayList2.add(kq9Var4);
        if (i2 != 0) {
            kq9 m14771b2 = kq9.m14771b(6, 0, x96.m31732M0(2131744818, null));
            m14771b2.f38423f = true;
            arrayList2.add(m14771b2);
        }
        kq9 kq9Var5 = new kq9(2, false);
        kq9Var5.f38422e = null;
        arrayList2.add(kq9Var5);
        m43 m43Var = this.f51551Z;
        if (m43Var != null) {
            m43Var.m11599E(arrayList, arrayList2);
        }
    }

    @Override // p000.g15, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        View createView = super.createView(context);
        LimitPreviewView limitPreviewView = new LimitPreviewView(getParentActivity(), R.drawable.msg_limit_chats, 0, 0, this.resourceProvider);
        this.f51553b0 = limitPreviewView;
        limitPreviewView.f53649g0 = true;
        limitPreviewView.setDarkGradientProvider(new iq9(this));
        cd8 cd8Var = new cd8(getParentActivity(), (byte) 9);
        cd8Var.addView(this.f51553b0, zch.m33988d(-1, -2.0f, 0, 8.0f, 60.0f, 8.0f, 33.0f));
        this.f51554c0 = cd8Var;
        this.f51555d0 = new FrameLayout(getParentActivity());
        TextView textView = new TextView(getParentActivity());
        this.f51556e0 = textView;
        textView.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(30.0f), w7e.m30884q1(0.2f, -1)));
        this.f51556e0.setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(4.0f));
        this.f51556e0.setTextColor(-1);
        this.f51556e0.setText(x96.m31732M0(2131744823, null));
        this.f51556e0.setCompoundDrawablePadding(AbstractC0361gm.m8796M(6.0f));
        this.f51556e0.setGravity(17);
        Drawable mutate = getParentActivity().getResources().getDrawable(R.drawable.list_warning_sign).mutate();
        mutate.setBounds(0, 0, mutate.getIntrinsicWidth(), mutate.getIntrinsicHeight());
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        this.f51556e0.setCompoundDrawables(mutate, null, null, null);
        this.f51555d0.addView(this.f51556e0, zch.m33988d(-2, -2.0f, 17, 0.0f, 0.0f, 0.0f, 0.0f));
        boolean m8783J1 = AbstractC0361gm.m8783J1(getParentActivity());
        FrameLayout frameLayout = this.f51555d0;
        if (m8783J1) {
            frameLayout.setPadding(0, AbstractC0361gm.m8796M(12.0f), 0, 0);
            this.f51556e0.setVisibility(0);
        } else {
            frameLayout.setPadding(0, 0, 0, 0);
            TextView textView2 = this.f51556e0;
            if (textView2 != null) {
                textView2.setVisibility(8);
            }
        }
        m18832Z0(false);
        g83 g83Var = new g83();
        g83Var.m31606n(350L);
        g83Var.m31607o(b03.f3708h);
        g83Var.f20609C = false;
        g83Var.f5481m = false;
        this.f19843c.setItemAnimator(g83Var);
        this.f19843c.setOnItemClickListener(new C0965k0(this, context, (byte) 21));
        RunnableC1769ys runnableC1769ys = this.f51558g0;
        AbstractC0361gm.m8955r(runnableC1769ys);
        AbstractC0361gm.m8914i3(runnableC1769ys, 1200L);
        return createView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86772r3) {
            m18833a1();
            m18832Z0(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32094a(this, xm7.f86772r3);
        fq9 m7361e = fq9.m7361e(this.currentAccount);
        m7361e.m7370i(false);
        m7361e.m7366b();
        fq9.m7361e(this.currentAccount).f19058n = true;
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        AbstractC0361gm.m8955r(this.f51558g0);
        getNotificationCenter().m32104n(this, xm7.f86772r3);
        fq9.m7361e(this.currentAccount).f19058n = false;
        super.onFragmentDestroy();
    }

    @Override // p000.g15
    /* renamed from: s0 */
    public final s59 mo7231s0() {
        return this.f51551Z;
    }
}
