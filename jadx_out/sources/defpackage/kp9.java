package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.TL_smsjobs;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.Premium.LimitPreviewView;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kp9 extends qx4 implements vk7 {
    public jp9 X;
    public LimitPreviewView Y;
    public to8 Z;
    public FrameLayout a0;
    public TextView b0;
    public boolean c0;
    public final ArrayList S = new ArrayList();
    public final ArrayList T = new ArrayList();
    public boolean U = false;
    public boolean V = false;
    public final l43 W = new l43(this, 3);
    public final fs d0 = new fs(this, 1);

    public kp9() {
        S0();
    }

    public static SpannableString J0(int i) {
        SpannableString spannableString = new SpannableString("!");
        ep9 ep9Var = new ep9(i);
        float f = i;
        ep9Var.setBounds(0, 0, nl.M(f), nl.M(f));
        spannableString.setSpan(new ImageSpan(ep9Var), 0, 1, 33);
        return spannableString;
    }

    public final void K0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error != null) {
            a01.e0(tL_error);
            return;
        }
        if (tLObject instanceof TLRPC.TL_boolFalse) {
            bi8.w(null, 2131743409, a01.Y(), null);
            return;
        }
        ap9.e(this.currentAccount).q(3);
        ap9.e(this.currentAccount).i(true);
        mp9.c(getParentActivity(), getResourceProvider());
        R0(true);
    }

    public final void L0() {
        ap9.e(this.currentAccount).b();
        zo9 zo9Var = ap9.e(this.currentAccount).x;
        int i = this.currentAccount;
        if (zo9Var != null) {
            ConnectionsManager.getInstance(i).sendRequest(new TL_smsjobs.TL_smsjobs_join(), new bp9(this, (byte) 1));
            return;
        }
        ap9.e(i).q(2);
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
        String M0 = s76.M0(2131744943, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = nl.U2(s76.M0(2131744944, null));
        bi8.C(null, 2131747506, alertDialog$Builder, null);
    }

    public final void M0() {
        ap9 e = ap9.e(this.currentAccount);
        e.e = null;
        e.q(0);
        e.H.clear();
        e.y.edit().clear().apply();
        ConnectionsManager.getInstance(e.a).sendRequest(new TL_smsjobs.TL_smsjobs_leave(), new is(e, (byte) 2));
        SMSJobsNotification.a();
    }

    public final void N0() {
        finishFragment();
        byte b = 3;
        if (ap9.e(this.currentAccount).d == 3) {
            nl.f3(new fs(this, b), 120L);
        } else {
            ap9.e(this.currentAccount).q(0);
        }
    }

    public final void O0(zo9 zo9Var, View view, AlertDialog$Builder alertDialog$Builder) {
        ap9 e = ap9.e(this.currentAccount);
        e.x = zo9Var;
        d97.s1(e.a).a4.edit().putInt("smsjobs_sim", e.x.a).apply();
        ((ahb) view).w(zo9Var.c, !s76.a0);
        alertDialog$Builder.a.J0.run();
    }

    public final void P0(Context context, View view, int i) {
        boolean z;
        int i2;
        if (i >= 0) {
            ArrayList arrayList = this.T;
            if (i < arrayList.size()) {
                fp9 fp9Var = (fp9) arrayList.get(i);
                byte b = 2;
                boolean z2 = true;
                if (fp9Var.a == 0) {
                    if (ap9.e(this.currentAccount).d == 1) {
                        mp9.a(getParentActivity(), new fs(this, b), false);
                        return;
                    }
                    return;
                }
                byte b2 = fp9Var.c;
                if (b2 == 1) {
                    TL_smsjobs.TL_smsjobs_status tL_smsjobs_status = ap9.e(this.currentAccount).e;
                    TL_smsjobs.TL_smsjobs_eligibleToJoin tL_smsjobs_eligibleToJoin = ap9.e(this.currentAccount).w;
                    if (tL_smsjobs_status != null) {
                        kx0.u(getParentActivity(), tL_smsjobs_status.terms_url);
                        return;
                    } else {
                        if (tL_smsjobs_eligibleToJoin != null) {
                            kx0.u(getParentActivity(), tL_smsjobs_eligibleToJoin.terms_of_use);
                            return;
                        }
                        return;
                    }
                }
                if (b2 == 3) {
                    if (ap9.e(this.currentAccount).d == 3) {
                        ap9 e = ap9.e(this.currentAccount);
                        boolean z3 = !this.U;
                        this.U = z3;
                        int i3 = e.a;
                        if (e.e != null) {
                            if (e.G != 0) {
                                ConnectionsManager.getInstance(i3).cancelRequest(e.G, true);
                            }
                            if (e.e.allow_international != z3) {
                                TL_smsjobs.TL_smsjobs_updateSettings tL_smsjobs_updateSettings = new TL_smsjobs.TL_smsjobs_updateSettings();
                                tL_smsjobs_updateSettings.allow_international = z3;
                                int sendRequest = ConnectionsManager.getInstance(i3).sendRequest(tL_smsjobs_updateSettings, new wf1((Object) e, (Object) r5, z3, (byte) 14));
                                int[] iArr = {sendRequest};
                                e.G = sendRequest;
                            }
                        }
                        ((ahb) view).setChecked(this.U);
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
                    String M0 = s76.M0(2131744962, null);
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.S = M0;
                    sdVar.U = s76.M0(2131744963, null);
                    alertDialog$Builder.j(s76.M0(2131742891, null), new dp9(this));
                    alertDialog$Builder.g(s76.M0(2131753741, null), null);
                    sdVar.O0 = 0.5f;
                    showDialog(sdVar);
                    ((TextView) sdVar.f(-1)).setTextColor(getThemedColor(gkb.q7));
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
                    ap9.e(this.currentAccount);
                    ArrayList f = ap9.f();
                    zo9 zo9Var = ap9.e(this.currentAccount).x;
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                    sd sdVar2 = alertDialog$Builder2.a;
                    sdVar2.S = s76.M0(2131744929, null);
                    LinearLayout linearLayout = new LinearLayout(getParentActivity());
                    linearLayout.setOrientation(1);
                    alertDialog$Builder2.n(linearLayout);
                    int size = f.size();
                    int i4 = 0;
                    while (i4 < size) {
                        zo9 zo9Var2 = (zo9) f.get(i4);
                        if (zo9Var2 == null) {
                            i2 = i4;
                            z = z2;
                        } else {
                            String str = zo9Var2.e;
                            z = z2;
                            gv5 gv5Var = new gv5(context);
                            TextView textView = gv5Var.c;
                            gv5Var.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
                            gv5Var.setTag(Integer.valueOf(i4));
                            String str2 = "";
                            if (str != null) {
                                str2 = "" + m96.b(str);
                            }
                            if (!TextUtils.isEmpty(str2)) {
                                str2 = str2 + " ";
                            }
                            String str3 = str2 + zo9Var2.c;
                            zk7.i(textView);
                            gv5Var.a(nl.U2("**SIM" + (zo9Var2.b + 1) + "**"), xq3.m(str3, textView.getPaint().getFontMetricsInt(), false, null, 0));
                            gv5Var.a.a((zo9Var == null || zo9Var.a != zo9Var2.a) ? false : z, false);
                            gv5Var.setBackground(gkb.f0(gkb.x0(null, gkb.I5, false), 2, -1));
                            linearLayout.addView(gv5Var);
                            i2 = i4;
                            gv5Var.setOnClickListener(new mg((Object) this, (Object) zo9Var2, (Object) view, (Object) alertDialog$Builder2, (byte) 18));
                        }
                        i4 = i2 + 1;
                        z2 = z;
                    }
                    alertDialog$Builder2.g(s76.M0(2131752563, "Cancel"), null);
                    showDialog(sdVar2);
                } catch (Exception e2) {
                    f84.g(e2);
                }
            }
        }
    }

    public final void Q0(TLObject tLObject, TLRPC.TL_error tL_error) {
        if (tL_error != null) {
            a01.e0(tL_error);
            return;
        }
        if (tLObject instanceof TLRPC.TL_boolFalse) {
            bi8.w(null, 2131743409, a01.Y(), null);
            return;
        }
        ap9.e(this.currentAccount).q(3);
        ap9.e(this.currentAccount).i(true);
        mp9.c(getParentActivity(), getResourceProvider());
        R0(true);
    }

    public final void R0(boolean z) {
        int i = ap9.e(this.currentAccount).d;
        TL_smsjobs.TL_smsjobs_status tL_smsjobs_status = ap9.e(this.currentAccount).e;
        TL_smsjobs.TL_smsjobs_eligibleToJoin tL_smsjobs_eligibleToJoin = ap9.e(this.currentAccount).w;
        if (tL_smsjobs_status == null && !this.V) {
            ap9.e(this.currentAccount).i(true);
            this.V = true;
        }
        byte b = 0;
        if (!this.U) {
            this.U = tL_smsjobs_status != null && tL_smsjobs_status.allow_international;
        }
        boolean H1 = nl.H1(getParentActivity());
        TextView textView = this.b0;
        if (H1) {
            if (textView != null) {
                textView.setVisibility(0);
            }
            FrameLayout frameLayout = this.a0;
            if (frameLayout != null) {
                frameLayout.setPadding(0, nl.M(12.0f), 0, 0);
            }
        } else {
            if (textView != null) {
                textView.setVisibility(8);
            }
            FrameLayout frameLayout2 = this.a0;
            if (frameLayout2 != null) {
                frameLayout2.setPadding(0, 0, 0, 0);
            }
        }
        int i2 = tL_smsjobs_status == null ? 0 : tL_smsjobs_status.recent_sent;
        int i3 = tL_smsjobs_status == null ? tL_smsjobs_eligibleToJoin == null ? 0 : tL_smsjobs_eligibleToJoin.monthly_sent_sms : tL_smsjobs_status.recent_remains;
        LimitPreviewView limitPreviewView = this.Y;
        if (limitPreviewView != null) {
            limitPreviewView.setStatus(i2, i2 + i3, z);
        }
        jp9 jp9Var = this.X;
        if (jp9Var != null) {
            jp9Var.a(z);
        }
        if (i == 2) {
            ap9.e(this.currentAccount).b();
            j0(s76.M0(2131744920, null), s76.M0(2131744919, null), this.Z, this.a0);
            return;
        }
        if (i != 1) {
            if (tL_smsjobs_status != null && i2 >= i2 + i3) {
                j0(s76.a0(null, null, 2131744926, Integer.valueOf(i2)), nl.U2(s76.M0(2131744925, null)), this.Z, this.a0);
                return;
            } else if (i2 == 0) {
                j0(s76.M0(2131744924, null), nl.U2(s76.M0(2131744923, null)), this.Z, this.a0);
                return;
            } else {
                j0(s76.a0(null, null, 2131744918, Integer.valueOf(i2), Integer.valueOf(i2 + i3)), nl.U2(s76.G(i3, "SmsStatusSendingSubtitle", new Object[0])), this.Z, this.a0);
                return;
            }
        }
        if (getParentActivity() != null && getParentActivity().checkSelfPermission("android.permission.SEND_SMS") == 0 && getParentActivity().checkSelfPermission("android.permission.READ_PHONE_STATE") == 0 && getParentActivity().checkSelfPermission("android.permission.READ_PHONE_NUMBERS") == 0) {
            ap9.e(this.currentAccount).b();
            zo9 zo9Var = ap9.e(this.currentAccount).x;
            int i4 = this.currentAccount;
            if (zo9Var == null) {
                ap9.e(i4).q(2);
                R0(true);
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
                String M0 = s76.M0(2131744943, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M0;
                sdVar.U = nl.U2(s76.M0(2131744944, null));
                bi8.C(null, 2131747506, alertDialog$Builder, null);
                return;
            }
            ConnectionsManager.getInstance(i4).sendRequest(new TL_smsjobs.TL_smsjobs_join(), new bp9(this, b));
        }
        j0(s76.M0(2131744922, null), s76.M0(2131744921, null), this.Z, this.a0);
    }

    public final void S0() {
        int i;
        int i2 = ap9.e(this.currentAccount).d;
        ArrayList arrayList = this.S;
        arrayList.clear();
        ArrayList arrayList2 = this.T;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        arrayList2.add(new fp9(0, false));
        arrayList2.add(new fp9(1, false));
        fp9 fp9Var = new fp9(2, false);
        fp9Var.e = null;
        arrayList2.add(fp9Var);
        arrayList2.add(fp9.b(1, R.drawable.menu_intro, s76.M0(2131744902, null)));
        arrayList2.add(fp9.b(2, R.drawable.menu_premium_main, s76.M0(2131744931, null)));
        if (i2 == 3 && !ap9.e(this.currentAccount).H.isEmpty()) {
            fp9 b = fp9.b(5, R.drawable.menu_sms_history, s76.M0(2131744958, null));
            b.g = ap9.e(this.currentAccount).g();
            arrayList2.add(b);
        }
        if (i2 == 3) {
            ap9.e(this.currentAccount);
            try {
                i = ap9.f().size();
            } catch (Exception unused) {
                i = 0;
            }
            if (i > 1) {
                arrayList2.add(fp9.b(4, R.drawable.menu_storage_path, s76.M0(2131744970, null)));
            }
        }
        fp9 fp9Var2 = new fp9(2, false);
        fp9Var2.e = null;
        arrayList2.add(fp9Var2);
        String M0 = s76.M0(2131744968, null);
        fp9 fp9Var3 = new fp9(4, false);
        fp9Var3.c = (byte) 3;
        fp9Var3.e = M0;
        arrayList2.add(fp9Var3);
        String M02 = s76.M0(2131744965, null);
        fp9 fp9Var4 = new fp9(2, false);
        fp9Var4.e = M02;
        arrayList2.add(fp9Var4);
        if (i2 != 0) {
            fp9 b2 = fp9.b(6, 0, s76.M0(2131744964, null));
            b2.f = true;
            arrayList2.add(b2);
        }
        fp9 fp9Var5 = new fp9(2, false);
        fp9Var5.e = null;
        arrayList2.add(fp9Var5);
        l43 l43Var = this.W;
        if (l43Var != null) {
            l43Var.E(arrayList, arrayList2);
        }
    }

    @Override // defpackage.qx4, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        View createView = super.createView(context);
        LimitPreviewView limitPreviewView = new LimitPreviewView(getParentActivity(), R.drawable.msg_limit_chats, 0, 0, this.resourceProvider);
        this.Y = limitPreviewView;
        limitPreviewView.d0 = true;
        limitPreviewView.setDarkGradientProvider(new dp9(this));
        to8 to8Var = new to8(getParentActivity(), (byte) 5);
        to8Var.addView(this.Y, ame.d(-1, -2.0f, 0, 8.0f, 60.0f, 8.0f, 33.0f));
        this.Z = to8Var;
        this.a0 = new FrameLayout(getParentActivity());
        TextView textView = new TextView(getParentActivity());
        this.b0 = textView;
        textView.setBackground(gkb.b0(nl.M(30.0f), gkb.r1(0.2f, -1)));
        this.b0.setPadding(nl.M(10.0f), nl.M(4.0f), nl.M(10.0f), nl.M(4.0f));
        this.b0.setTextColor(-1);
        this.b0.setText(s76.M0(2131744969, null));
        this.b0.setCompoundDrawablePadding(nl.M(6.0f));
        this.b0.setGravity(17);
        Drawable mutate = getParentActivity().getResources().getDrawable(R.drawable.list_warning_sign).mutate();
        mutate.setBounds(0, 0, mutate.getIntrinsicWidth(), mutate.getIntrinsicHeight());
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        this.b0.setCompoundDrawables(mutate, null, null, null);
        this.a0.addView(this.b0, ame.d(-2, -2.0f, 17, 0.0f, 0.0f, 0.0f, 0.0f));
        boolean H1 = nl.H1(getParentActivity());
        FrameLayout frameLayout = this.a0;
        if (H1) {
            frameLayout.setPadding(0, nl.M(12.0f), 0, 0);
            this.b0.setVisibility(0);
        } else {
            frameLayout.setPadding(0, 0, 0, 0);
            TextView textView2 = this.b0;
            if (textView2 != null) {
                textView2.setVisibility(8);
            }
        }
        R0(false);
        p73 p73Var = new p73();
        p73Var.n(350L);
        p73Var.o(d03.h);
        p73Var.C = false;
        p73Var.m = false;
        this.c.setItemAnimator(p73Var);
        this.c.setOnItemClickListener(new l0(this, context, (byte) 21));
        fs fsVar = this.d0;
        nl.r(fsVar);
        nl.f3(fsVar, 1200L);
        return createView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.o3) {
            S0();
            R0(true);
        }
    }

    @Override // defpackage.qx4
    public final m49 k0() {
        return this.W;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        getNotificationCenter().a(this, zk7.o3);
        ap9 e = ap9.e(this.currentAccount);
        e.i(false);
        e.b();
        ap9.e(this.currentAccount).n = true;
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        nl.r(this.d0);
        getNotificationCenter().n(this, zk7.o3);
        ap9.e(this.currentAccount).n = false;
        super.onFragmentDestroy();
    }
}
