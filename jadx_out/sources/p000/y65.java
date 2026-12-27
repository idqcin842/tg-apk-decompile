package p000;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.p006ui.LanguageSelectActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y65 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f86168a;

    /* renamed from: b */
    public final /* synthetic */ Object f86169b;

    public /* synthetic */ y65(Object obj, byte b) {
        this.f86168a = b;
        this.f86169b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f86168a;
        byte b2 = 24;
        final byte b3 = 2;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        char c = 1;
        char c2 = 1;
        char c3 = 1;
        Object obj = this.f86169b;
        switch (b) {
            case 0:
                ((f75) obj).m7238f(false);
                break;
            case 1:
                i75 i75Var = (i75) obj;
                if (VoIPService.getSharedInstance() != null) {
                    Intent action = new Intent(i75Var.getContext(), (Class<?>) LaunchActivity.class).setAction("voip_chat");
                    action.putExtra("currentAccount", VoIPService.getSharedInstance().getAccount());
                    i75Var.getContext().startActivity(action);
                    break;
                }
                break;
            case 2:
                t45 t45Var = (t45) obj;
                t45Var.m25503z0(t45Var.f72426m1);
                t45Var.dismiss();
                break;
            case 3:
                yd2 yd2Var = (yd2) obj;
                CheckBoxBase checkBoxBase = yd2Var.f86775a;
                yd2Var.m31487a(!checkBoxBase.f51565q, true);
                d97.m5112e1().edit().putBoolean("callmiconstart", checkBoxBase.f51565q).apply();
                break;
            case 4:
                m85 m85Var = (m85) obj;
                m85Var.mo15372d(m85Var);
                break;
            case 5:
                ((o85) obj).f48211b.mo22535a1(19);
                break;
            case 6:
                e95 e95Var = ((c95) obj).f7900J;
                e95Var.f14924Y = null;
                e95Var.f14927a0.m32273b();
                e95Var.f14939h.mo7702b();
                e95Var.m6315m0();
                e95Var.m6326w0();
                break;
            case 7:
                ((x95) obj).f82926d.m32217i0(null);
                break;
            case 8:
                ((ja5) obj).dismiss();
                break;
            case 9:
                gb5 gb5Var = (gb5) obj;
                gb5Var.m8814a0(!gb5Var.f21896E, true);
                g97 g97Var = gb5Var.f21907r;
                boolean z = gb5Var.f21896E;
                ValueAnimator valueAnimator = g97Var.f21774f;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(g97Var.f21773e, z ? 1.0f : 0.0f);
                g97Var.f21774f = ofFloat;
                ofFloat.addUpdateListener(new pb0(g97Var, (byte) 9));
                g97Var.f21774f.addListener(new hb4((byte) 15, g97Var, z));
                g97Var.f21774f.setDuration(320L);
                g97Var.f21774f.setInterpolator(d03.f10810h);
                g97Var.f21774f.start();
                break;
            case 10:
                ((ql5) obj).dismiss();
                break;
            case 11:
                ((qo5) obj).m22803f0();
                break;
            case 12:
                ((vp5) obj).performClick();
                break;
            case 13:
                ms5 ms5Var = (ms5) obj;
                ms5Var.f43296u1 = d97.m5125s1(ms5Var.f40343a).m5344j1(w07.m28785C1(ms5Var.f43294s1));
                ms5Var.f43297v1 = true;
                ms5Var.dismiss();
                break;
            case 14:
                os5 os5Var = (os5) obj;
                os5Var.f55165h1 = true;
                os5Var.dismiss();
                break;
            case 15:
                ((us5) obj).dismiss();
                break;
            case 16:
                ((x25) obj).run();
                break;
            case 17:
                LaunchActivity launchActivity = (LaunchActivity) obj;
                String str = LaunchActivity.f52606A1;
                ArrayList arrayList = launchActivity.f52618D0;
                launchActivity.f52621G0 = null;
                launchActivity.m19538s0(new LanguageSelectActivity());
                for (int i = 0; i < arrayList.size(); i++) {
                    if (((Dialog) arrayList.get(i)).isShowing()) {
                        ((Dialog) arrayList.get(i)).dismiss();
                    }
                }
                arrayList.clear();
                break;
            case 18:
                ((u26) obj).performClick();
                break;
            case 19:
                a26 a26Var = (a26) obj;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(a26Var.getParentActivity());
                String m24195M0 = s76.m24195M0(2131745698, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66224U = m24195M0;
                dialogC1536sd.f66220S = s76.m24195M0(2131745695, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131745696, null), new q16(a26Var, c == true ? 1 : 0));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                a26Var.showDialog(dialogC1536sd);
                break;
            case 20:
                ((r28) obj).mo23238p(!r14.f69450g0, true);
                break;
            case 21:
                ((z86) obj).mo17299J();
                break;
            case 22:
                final ac6 ac6Var = (ac6) obj;
                sd6 sd6Var = ac6Var.f1402E;
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(sd6Var.getParentActivity());
                String m24195M02 = s76.m24195M0(2131745743, "RestorePasswordNoEmailTitle");
                DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                dialogC1536sd2.f66220S = m24195M02;
                dialogC1536sd2.f66224U = s76.m24195M0(2131745747, "RestoreEmailTroubleText");
                String m24195M03 = s76.m24195M0(2131747506, null);
                final Object[] objArr3 = objArr == true ? 1 : 0;
                alertDialog$Builder2.m18800j(m24195M03, new InterfaceC1423pd() { // from class: zb6
                    @Override // p000.InterfaceC1423pd
                    /* renamed from: p */
                    public final void mo879p(DialogC1536sd dialogC1536sd3, int i2) {
                        byte b4 = objArr3;
                        ac6 ac6Var2 = ac6Var;
                        switch (b4) {
                            case 0:
                                ac6Var2.f1402E.m24629G1(6, true, new Bundle(), true);
                                break;
                            default:
                                ac6Var2.f1402E.m24634L1(ac6Var2.f1411r, ac6Var2.f1412s, ac6Var2.f1413w);
                                break;
                        }
                    }
                });
                String m24195M04 = s76.m24195M0(2131745789, null);
                final char c4 = c2 == true ? 1 : 0;
                alertDialog$Builder2.m18797g(m24195M04, new InterfaceC1423pd() { // from class: zb6
                    @Override // p000.InterfaceC1423pd
                    /* renamed from: p */
                    public final void mo879p(DialogC1536sd dialogC1536sd3, int i2) {
                        byte b4 = c4;
                        ac6 ac6Var2 = ac6Var;
                        switch (b4) {
                            case 0:
                                ac6Var2.f1402E.m24629G1(6, true, new Bundle(), true);
                                break;
                            default:
                                ac6Var2.f1402E.m24634L1(ac6Var2.f1411r, ac6Var2.f1412s, ac6Var2.f1413w);
                                break;
                        }
                    }
                });
                Dialog showDialog = sd6Var.showDialog(dialogC1536sd2);
                if (showDialog != null) {
                    showDialog.setCanceledOnTouchOutside(false);
                    showDialog.setCancelable(false);
                    break;
                }
                break;
            case 23:
                ic6 ic6Var = (ic6) obj;
                sd6 sd6Var2 = ic6Var.f29662H;
                if (sd6Var2.f66356W.getTag() == null) {
                    AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(sd6Var2.getParentActivity());
                    String m24195M05 = s76.m24195M0(2131745771, "ResetMyAccountWarning");
                    DialogC1536sd dialogC1536sd3 = alertDialog$Builder3.f50649a;
                    dialogC1536sd3.f66220S = m24195M05;
                    dialogC1536sd3.f66224U = s76.m24195M0(2131745769, "ResetMyAccountWarningText");
                    alertDialog$Builder3.m18800j(s76.m24195M0(2131745770, "ResetMyAccountWarningReset"), new yw4((Object) ic6Var, (byte) 25));
                    alertDialog$Builder3.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
                    sd6Var2.showDialog(dialogC1536sd3);
                    break;
                }
                break;
            case 24:
                kc6 kc6Var = (kc6) obj;
                zk7.m32463e().m32466a(new m90(kc6Var, b3), zk7.f90728h5);
                Context context = kc6Var.getContext();
                HashSet hashSet = new HashSet();
                HashMap hashMap = new HashMap();
                String str2 = cy0.f10495h;
                vqe.m27772f(str2);
                hashSet.add(GoogleSignInOptions.f9440x);
                if (hashSet.contains(GoogleSignInOptions.f9437F)) {
                    Scope scope = GoogleSignInOptions.f9436E;
                    if (hashSet.contains(scope)) {
                        hashSet.remove(scope);
                    }
                }
                hashSet.add(GoogleSignInOptions.f9441y);
                u64 m16515a = nie.m16515a(context, new GoogleSignInOptions(3, new ArrayList(hashSet), null, true, false, false, str2, null, hashMap, null));
                m16515a.m26386k().addOnCompleteListener(new y54(kc6Var, m16515a, b2));
                break;
            case 25:
                lf6 lf6Var = (lf6) obj;
                lf6Var.f39220M.mo3346c(lf6Var, true);
                break;
            case 26:
                final zf6 zf6Var = (zf6) obj;
                cg6 cg6Var = zf6Var.f90067L;
                if (zf6Var.f90075n != null) {
                    View view2 = cg6Var.fragmentView;
                    if (view2 instanceof ViewGroup) {
                        rq5 m23762I = rq5.m23762I((ViewGroup) view2, null, zf6Var);
                        if (zf6Var.f90075n.revoked) {
                            String m24195M06 = s76.m24195M0(2131751556, null);
                            final Object[] objArr4 = objArr2 == true ? 1 : 0;
                            m23762I.m23792b(R.drawable.msg_delete, m24195M06, new Runnable() { // from class: wf6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    final byte b4 = 1;
                                    switch (objArr4) {
                                        case 0:
                                            final zf6 zf6Var2 = zf6Var;
                                            final TLRPC.TL_chatInviteExported tL_chatInviteExported = zf6Var2.f90075n;
                                            AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(zf6Var2.f90067L.getParentActivity());
                                            alertDialog$Builder4.f50649a.f66220S = s76.m24195M0(2131751492, null);
                                            alertDialog$Builder4.f50649a.f66224U = s76.m24195M0(2131751491, null);
                                            alertDialog$Builder4.m18800j(s76.m24195M0(2131751556, null), new InterfaceC1423pd() { // from class: xf6
                                                @Override // p000.InterfaceC1423pd
                                                /* renamed from: p */
                                                public final void mo879p(DialogC1536sd dialogC1536sd4, int i2) {
                                                    byte b5 = b4;
                                                    TLRPC.TL_chatInviteExported tL_chatInviteExported2 = tL_chatInviteExported;
                                                    zf6 zf6Var3 = zf6Var2;
                                                    switch (b5) {
                                                        case 0:
                                                            zf6Var3.f90067L.m4057j0(tL_chatInviteExported2);
                                                            break;
                                                        default:
                                                            zf6Var3.f90067L.m4052e0(tL_chatInviteExported2);
                                                            break;
                                                    }
                                                }
                                            });
                                            bi8.m2835x(null, 2131752563, alertDialog$Builder4, null);
                                            break;
                                        case 1:
                                            zf6 zf6Var3 = zf6Var;
                                            try {
                                                if (zf6Var3.f90075n.link != null) {
                                                    ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", zf6Var3.f90075n.link));
                                                    a01.m15j(zf6Var3.f90067L).mo22340j();
                                                    break;
                                                }
                                            } catch (Exception e) {
                                                f84.m7252g(e);
                                                return;
                                            }
                                            break;
                                        case 2:
                                            zf6 zf6Var4 = zf6Var;
                                            cg6 cg6Var2 = zf6Var4.f90067L;
                                            try {
                                                if (zf6Var4.f90075n.link != null) {
                                                    Context context2 = zf6Var4.getContext();
                                                    String str3 = zf6Var4.f90075n.link;
                                                    cg6Var2.showDialog(new yf6(zf6Var4, context2, str3, str3, cg6Var2.getResourceProvider()));
                                                    break;
                                                }
                                            } catch (Exception e2) {
                                                f84.m7252g(e2);
                                                return;
                                            }
                                            break;
                                        case 3:
                                            zf6 zf6Var5 = zf6Var;
                                            cg6 cg6Var3 = zf6Var5.f90067L;
                                            TLRPC.TL_chatInviteExported tL_chatInviteExported2 = zf6Var5.f90075n;
                                            a26 a26Var2 = new a26(1, cg6Var3.f8360n);
                                            a26Var2.f184T = cg6Var3.f8369t0;
                                            a26Var2.m148d0(tL_chatInviteExported2);
                                            cg6Var3.presentFragment(a26Var2);
                                            break;
                                        default:
                                            final zf6 zf6Var6 = zf6Var;
                                            final TLRPC.TL_chatInviteExported tL_chatInviteExported3 = zf6Var6.f90075n;
                                            AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(zf6Var6.f90067L.getParentActivity());
                                            alertDialog$Builder5.f50649a.f66224U = s76.m24195M0(2131745698, null);
                                            alertDialog$Builder5.f50649a.f66220S = s76.m24195M0(2131745695, null);
                                            final byte b5 = 0;
                                            alertDialog$Builder5.m18800j(s76.m24195M0(2131745696, null), new InterfaceC1423pd() { // from class: xf6
                                                @Override // p000.InterfaceC1423pd
                                                /* renamed from: p */
                                                public final void mo879p(DialogC1536sd dialogC1536sd4, int i2) {
                                                    byte b52 = b5;
                                                    TLRPC.TL_chatInviteExported tL_chatInviteExported22 = tL_chatInviteExported3;
                                                    zf6 zf6Var32 = zf6Var6;
                                                    switch (b52) {
                                                        case 0:
                                                            zf6Var32.f90067L.m4057j0(tL_chatInviteExported22);
                                                            break;
                                                        default:
                                                            zf6Var32.f90067L.m4052e0(tL_chatInviteExported22);
                                                            break;
                                                    }
                                                }
                                            });
                                            bi8.m2835x(null, 2131752563, alertDialog$Builder5, null);
                                            break;
                                    }
                                }
                            }, true);
                        } else {
                            String m24195M07 = s76.m24195M0(2131751720, null);
                            final char c5 = c3 == true ? 1 : 0;
                            m23762I.m23792b(R.drawable.msg_copy, m24195M07, new Runnable() { // from class: wf6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    final byte b4 = 1;
                                    switch (c5) {
                                        case 0:
                                            final zf6 zf6Var2 = zf6Var;
                                            final TLRPC.TL_chatInviteExported tL_chatInviteExported = zf6Var2.f90075n;
                                            AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(zf6Var2.f90067L.getParentActivity());
                                            alertDialog$Builder4.f50649a.f66220S = s76.m24195M0(2131751492, null);
                                            alertDialog$Builder4.f50649a.f66224U = s76.m24195M0(2131751491, null);
                                            alertDialog$Builder4.m18800j(s76.m24195M0(2131751556, null), new InterfaceC1423pd() { // from class: xf6
                                                @Override // p000.InterfaceC1423pd
                                                /* renamed from: p */
                                                public final void mo879p(DialogC1536sd dialogC1536sd4, int i2) {
                                                    byte b52 = b4;
                                                    TLRPC.TL_chatInviteExported tL_chatInviteExported22 = tL_chatInviteExported;
                                                    zf6 zf6Var32 = zf6Var2;
                                                    switch (b52) {
                                                        case 0:
                                                            zf6Var32.f90067L.m4057j0(tL_chatInviteExported22);
                                                            break;
                                                        default:
                                                            zf6Var32.f90067L.m4052e0(tL_chatInviteExported22);
                                                            break;
                                                    }
                                                }
                                            });
                                            bi8.m2835x(null, 2131752563, alertDialog$Builder4, null);
                                            break;
                                        case 1:
                                            zf6 zf6Var3 = zf6Var;
                                            try {
                                                if (zf6Var3.f90075n.link != null) {
                                                    ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", zf6Var3.f90075n.link));
                                                    a01.m15j(zf6Var3.f90067L).mo22340j();
                                                    break;
                                                }
                                            } catch (Exception e) {
                                                f84.m7252g(e);
                                                return;
                                            }
                                            break;
                                        case 2:
                                            zf6 zf6Var4 = zf6Var;
                                            cg6 cg6Var2 = zf6Var4.f90067L;
                                            try {
                                                if (zf6Var4.f90075n.link != null) {
                                                    Context context2 = zf6Var4.getContext();
                                                    String str3 = zf6Var4.f90075n.link;
                                                    cg6Var2.showDialog(new yf6(zf6Var4, context2, str3, str3, cg6Var2.getResourceProvider()));
                                                    break;
                                                }
                                            } catch (Exception e2) {
                                                f84.m7252g(e2);
                                                return;
                                            }
                                            break;
                                        case 3:
                                            zf6 zf6Var5 = zf6Var;
                                            cg6 cg6Var3 = zf6Var5.f90067L;
                                            TLRPC.TL_chatInviteExported tL_chatInviteExported2 = zf6Var5.f90075n;
                                            a26 a26Var2 = new a26(1, cg6Var3.f8360n);
                                            a26Var2.f184T = cg6Var3.f8369t0;
                                            a26Var2.m148d0(tL_chatInviteExported2);
                                            cg6Var3.presentFragment(a26Var2);
                                            break;
                                        default:
                                            final zf6 zf6Var6 = zf6Var;
                                            final TLRPC.TL_chatInviteExported tL_chatInviteExported3 = zf6Var6.f90075n;
                                            AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(zf6Var6.f90067L.getParentActivity());
                                            alertDialog$Builder5.f50649a.f66224U = s76.m24195M0(2131745698, null);
                                            alertDialog$Builder5.f50649a.f66220S = s76.m24195M0(2131745695, null);
                                            final byte b5 = 0;
                                            alertDialog$Builder5.m18800j(s76.m24195M0(2131745696, null), new InterfaceC1423pd() { // from class: xf6
                                                @Override // p000.InterfaceC1423pd
                                                /* renamed from: p */
                                                public final void mo879p(DialogC1536sd dialogC1536sd4, int i2) {
                                                    byte b52 = b5;
                                                    TLRPC.TL_chatInviteExported tL_chatInviteExported22 = tL_chatInviteExported3;
                                                    zf6 zf6Var32 = zf6Var6;
                                                    switch (b52) {
                                                        case 0:
                                                            zf6Var32.f90067L.m4057j0(tL_chatInviteExported22);
                                                            break;
                                                        default:
                                                            zf6Var32.f90067L.m4052e0(tL_chatInviteExported22);
                                                            break;
                                                    }
                                                }
                                            });
                                            bi8.m2835x(null, 2131752563, alertDialog$Builder5, null);
                                            break;
                                    }
                                }
                            }, false);
                            m23762I.m23792b(R.drawable.msg_share, s76.m24195M0(2131745131, null), new Runnable() { // from class: wf6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    final byte b4 = 1;
                                    switch (b3) {
                                        case 0:
                                            final zf6 zf6Var2 = zf6Var;
                                            final TLRPC.TL_chatInviteExported tL_chatInviteExported = zf6Var2.f90075n;
                                            AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(zf6Var2.f90067L.getParentActivity());
                                            alertDialog$Builder4.f50649a.f66220S = s76.m24195M0(2131751492, null);
                                            alertDialog$Builder4.f50649a.f66224U = s76.m24195M0(2131751491, null);
                                            alertDialog$Builder4.m18800j(s76.m24195M0(2131751556, null), new InterfaceC1423pd() { // from class: xf6
                                                @Override // p000.InterfaceC1423pd
                                                /* renamed from: p */
                                                public final void mo879p(DialogC1536sd dialogC1536sd4, int i2) {
                                                    byte b52 = b4;
                                                    TLRPC.TL_chatInviteExported tL_chatInviteExported22 = tL_chatInviteExported;
                                                    zf6 zf6Var32 = zf6Var2;
                                                    switch (b52) {
                                                        case 0:
                                                            zf6Var32.f90067L.m4057j0(tL_chatInviteExported22);
                                                            break;
                                                        default:
                                                            zf6Var32.f90067L.m4052e0(tL_chatInviteExported22);
                                                            break;
                                                    }
                                                }
                                            });
                                            bi8.m2835x(null, 2131752563, alertDialog$Builder4, null);
                                            break;
                                        case 1:
                                            zf6 zf6Var3 = zf6Var;
                                            try {
                                                if (zf6Var3.f90075n.link != null) {
                                                    ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", zf6Var3.f90075n.link));
                                                    a01.m15j(zf6Var3.f90067L).mo22340j();
                                                    break;
                                                }
                                            } catch (Exception e) {
                                                f84.m7252g(e);
                                                return;
                                            }
                                            break;
                                        case 2:
                                            zf6 zf6Var4 = zf6Var;
                                            cg6 cg6Var2 = zf6Var4.f90067L;
                                            try {
                                                if (zf6Var4.f90075n.link != null) {
                                                    Context context2 = zf6Var4.getContext();
                                                    String str3 = zf6Var4.f90075n.link;
                                                    cg6Var2.showDialog(new yf6(zf6Var4, context2, str3, str3, cg6Var2.getResourceProvider()));
                                                    break;
                                                }
                                            } catch (Exception e2) {
                                                f84.m7252g(e2);
                                                return;
                                            }
                                            break;
                                        case 3:
                                            zf6 zf6Var5 = zf6Var;
                                            cg6 cg6Var3 = zf6Var5.f90067L;
                                            TLRPC.TL_chatInviteExported tL_chatInviteExported2 = zf6Var5.f90075n;
                                            a26 a26Var2 = new a26(1, cg6Var3.f8360n);
                                            a26Var2.f184T = cg6Var3.f8369t0;
                                            a26Var2.m148d0(tL_chatInviteExported2);
                                            cg6Var3.presentFragment(a26Var2);
                                            break;
                                        default:
                                            final zf6 zf6Var6 = zf6Var;
                                            final TLRPC.TL_chatInviteExported tL_chatInviteExported3 = zf6Var6.f90075n;
                                            AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(zf6Var6.f90067L.getParentActivity());
                                            alertDialog$Builder5.f50649a.f66224U = s76.m24195M0(2131745698, null);
                                            alertDialog$Builder5.f50649a.f66220S = s76.m24195M0(2131745695, null);
                                            final byte b5 = 0;
                                            alertDialog$Builder5.m18800j(s76.m24195M0(2131745696, null), new InterfaceC1423pd() { // from class: xf6
                                                @Override // p000.InterfaceC1423pd
                                                /* renamed from: p */
                                                public final void mo879p(DialogC1536sd dialogC1536sd4, int i2) {
                                                    byte b52 = b5;
                                                    TLRPC.TL_chatInviteExported tL_chatInviteExported22 = tL_chatInviteExported3;
                                                    zf6 zf6Var32 = zf6Var6;
                                                    switch (b52) {
                                                        case 0:
                                                            zf6Var32.f90067L.m4057j0(tL_chatInviteExported22);
                                                            break;
                                                        default:
                                                            zf6Var32.f90067L.m4052e0(tL_chatInviteExported22);
                                                            break;
                                                    }
                                                }
                                            });
                                            bi8.m2835x(null, 2131752563, alertDialog$Builder5, null);
                                            break;
                                    }
                                }
                            }, false);
                            final byte b4 = 3;
                            m23762I.m23805l(R.drawable.msg_edit, s76.m24195M0(2131751235, null), new Runnable() { // from class: wf6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    final byte b42 = 1;
                                    switch (b4) {
                                        case 0:
                                            final zf6 zf6Var2 = zf6Var;
                                            final TLRPC.TL_chatInviteExported tL_chatInviteExported = zf6Var2.f90075n;
                                            AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(zf6Var2.f90067L.getParentActivity());
                                            alertDialog$Builder4.f50649a.f66220S = s76.m24195M0(2131751492, null);
                                            alertDialog$Builder4.f50649a.f66224U = s76.m24195M0(2131751491, null);
                                            alertDialog$Builder4.m18800j(s76.m24195M0(2131751556, null), new InterfaceC1423pd() { // from class: xf6
                                                @Override // p000.InterfaceC1423pd
                                                /* renamed from: p */
                                                public final void mo879p(DialogC1536sd dialogC1536sd4, int i2) {
                                                    byte b52 = b42;
                                                    TLRPC.TL_chatInviteExported tL_chatInviteExported22 = tL_chatInviteExported;
                                                    zf6 zf6Var32 = zf6Var2;
                                                    switch (b52) {
                                                        case 0:
                                                            zf6Var32.f90067L.m4057j0(tL_chatInviteExported22);
                                                            break;
                                                        default:
                                                            zf6Var32.f90067L.m4052e0(tL_chatInviteExported22);
                                                            break;
                                                    }
                                                }
                                            });
                                            bi8.m2835x(null, 2131752563, alertDialog$Builder4, null);
                                            break;
                                        case 1:
                                            zf6 zf6Var3 = zf6Var;
                                            try {
                                                if (zf6Var3.f90075n.link != null) {
                                                    ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", zf6Var3.f90075n.link));
                                                    a01.m15j(zf6Var3.f90067L).mo22340j();
                                                    break;
                                                }
                                            } catch (Exception e) {
                                                f84.m7252g(e);
                                                return;
                                            }
                                            break;
                                        case 2:
                                            zf6 zf6Var4 = zf6Var;
                                            cg6 cg6Var2 = zf6Var4.f90067L;
                                            try {
                                                if (zf6Var4.f90075n.link != null) {
                                                    Context context2 = zf6Var4.getContext();
                                                    String str3 = zf6Var4.f90075n.link;
                                                    cg6Var2.showDialog(new yf6(zf6Var4, context2, str3, str3, cg6Var2.getResourceProvider()));
                                                    break;
                                                }
                                            } catch (Exception e2) {
                                                f84.m7252g(e2);
                                                return;
                                            }
                                            break;
                                        case 3:
                                            zf6 zf6Var5 = zf6Var;
                                            cg6 cg6Var3 = zf6Var5.f90067L;
                                            TLRPC.TL_chatInviteExported tL_chatInviteExported2 = zf6Var5.f90075n;
                                            a26 a26Var2 = new a26(1, cg6Var3.f8360n);
                                            a26Var2.f184T = cg6Var3.f8369t0;
                                            a26Var2.m148d0(tL_chatInviteExported2);
                                            cg6Var3.presentFragment(a26Var2);
                                            break;
                                        default:
                                            final zf6 zf6Var6 = zf6Var;
                                            final TLRPC.TL_chatInviteExported tL_chatInviteExported3 = zf6Var6.f90075n;
                                            AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(zf6Var6.f90067L.getParentActivity());
                                            alertDialog$Builder5.f50649a.f66224U = s76.m24195M0(2131745698, null);
                                            alertDialog$Builder5.f50649a.f66220S = s76.m24195M0(2131745695, null);
                                            final byte b5 = 0;
                                            alertDialog$Builder5.m18800j(s76.m24195M0(2131745696, null), new InterfaceC1423pd() { // from class: xf6
                                                @Override // p000.InterfaceC1423pd
                                                /* renamed from: p */
                                                public final void mo879p(DialogC1536sd dialogC1536sd4, int i2) {
                                                    byte b52 = b5;
                                                    TLRPC.TL_chatInviteExported tL_chatInviteExported22 = tL_chatInviteExported3;
                                                    zf6 zf6Var32 = zf6Var6;
                                                    switch (b52) {
                                                        case 0:
                                                            zf6Var32.f90067L.m4057j0(tL_chatInviteExported22);
                                                            break;
                                                        default:
                                                            zf6Var32.f90067L.m4052e0(tL_chatInviteExported22);
                                                            break;
                                                    }
                                                }
                                            });
                                            bi8.m2835x(null, 2131752563, alertDialog$Builder5, null);
                                            break;
                                    }
                                }
                            }, !zf6Var.f90075n.permanent && cg6Var.f8364q0);
                            final byte b5 = 4;
                            m23762I.m23806m(R.drawable.msg_delete, new Runnable() { // from class: wf6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    final byte b42 = 1;
                                    switch (b5) {
                                        case 0:
                                            final zf6 zf6Var2 = zf6Var;
                                            final TLRPC.TL_chatInviteExported tL_chatInviteExported = zf6Var2.f90075n;
                                            AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(zf6Var2.f90067L.getParentActivity());
                                            alertDialog$Builder4.f50649a.f66220S = s76.m24195M0(2131751492, null);
                                            alertDialog$Builder4.f50649a.f66224U = s76.m24195M0(2131751491, null);
                                            alertDialog$Builder4.m18800j(s76.m24195M0(2131751556, null), new InterfaceC1423pd() { // from class: xf6
                                                @Override // p000.InterfaceC1423pd
                                                /* renamed from: p */
                                                public final void mo879p(DialogC1536sd dialogC1536sd4, int i2) {
                                                    byte b52 = b42;
                                                    TLRPC.TL_chatInviteExported tL_chatInviteExported22 = tL_chatInviteExported;
                                                    zf6 zf6Var32 = zf6Var2;
                                                    switch (b52) {
                                                        case 0:
                                                            zf6Var32.f90067L.m4057j0(tL_chatInviteExported22);
                                                            break;
                                                        default:
                                                            zf6Var32.f90067L.m4052e0(tL_chatInviteExported22);
                                                            break;
                                                    }
                                                }
                                            });
                                            bi8.m2835x(null, 2131752563, alertDialog$Builder4, null);
                                            break;
                                        case 1:
                                            zf6 zf6Var3 = zf6Var;
                                            try {
                                                if (zf6Var3.f90075n.link != null) {
                                                    ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", zf6Var3.f90075n.link));
                                                    a01.m15j(zf6Var3.f90067L).mo22340j();
                                                    break;
                                                }
                                            } catch (Exception e) {
                                                f84.m7252g(e);
                                                return;
                                            }
                                            break;
                                        case 2:
                                            zf6 zf6Var4 = zf6Var;
                                            cg6 cg6Var2 = zf6Var4.f90067L;
                                            try {
                                                if (zf6Var4.f90075n.link != null) {
                                                    Context context2 = zf6Var4.getContext();
                                                    String str3 = zf6Var4.f90075n.link;
                                                    cg6Var2.showDialog(new yf6(zf6Var4, context2, str3, str3, cg6Var2.getResourceProvider()));
                                                    break;
                                                }
                                            } catch (Exception e2) {
                                                f84.m7252g(e2);
                                                return;
                                            }
                                            break;
                                        case 3:
                                            zf6 zf6Var5 = zf6Var;
                                            cg6 cg6Var3 = zf6Var5.f90067L;
                                            TLRPC.TL_chatInviteExported tL_chatInviteExported2 = zf6Var5.f90075n;
                                            a26 a26Var2 = new a26(1, cg6Var3.f8360n);
                                            a26Var2.f184T = cg6Var3.f8369t0;
                                            a26Var2.m148d0(tL_chatInviteExported2);
                                            cg6Var3.presentFragment(a26Var2);
                                            break;
                                        default:
                                            final zf6 zf6Var6 = zf6Var;
                                            final TLRPC.TL_chatInviteExported tL_chatInviteExported3 = zf6Var6.f90075n;
                                            AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(zf6Var6.f90067L.getParentActivity());
                                            alertDialog$Builder5.f50649a.f66224U = s76.m24195M0(2131745698, null);
                                            alertDialog$Builder5.f50649a.f66220S = s76.m24195M0(2131745695, null);
                                            final byte b52 = 0;
                                            alertDialog$Builder5.m18800j(s76.m24195M0(2131745696, null), new InterfaceC1423pd() { // from class: xf6
                                                @Override // p000.InterfaceC1423pd
                                                /* renamed from: p */
                                                public final void mo879p(DialogC1536sd dialogC1536sd4, int i2) {
                                                    byte b522 = b52;
                                                    TLRPC.TL_chatInviteExported tL_chatInviteExported22 = tL_chatInviteExported3;
                                                    zf6 zf6Var32 = zf6Var6;
                                                    switch (b522) {
                                                        case 0:
                                                            zf6Var32.f90067L.m4057j0(tL_chatInviteExported22);
                                                            break;
                                                        default:
                                                            zf6Var32.f90067L.m4052e0(tL_chatInviteExported22);
                                                            break;
                                                    }
                                                }
                                            });
                                            bi8.m2835x(null, 2131752563, alertDialog$Builder5, null);
                                            break;
                                    }
                                }
                            }, s76.m24195M0(2131745695, null), cg6Var.f8364q0, true);
                        }
                        m23762I.m23789Z(cg6Var.f8342b.m10111a1(zf6Var, false));
                        m23762I.m23795c0();
                        break;
                    }
                }
                break;
            case 27:
                ((mq6) obj).dismiss();
                break;
            case 28:
                a27 a27Var = (a27) obj;
                a27.m150b(a27Var.getContext(), a27Var.f204a, a27Var.f211n, false, a27Var.f216y, new e66(a27Var, b2), a27Var.f206c);
                break;
            default:
                f37 f37Var = (f37) obj;
                long j = f37Var.f17238b;
                if (!f37Var.f17249n.m29136x4()) {
                    if (f37Var.getParentLayout().getFragmentStack().size() > 1) {
                        AbstractC1227e abstractC1227e = (AbstractC1227e) f37Var.getParentLayout().getFragmentStack().get(f37Var.getParentLayout().getFragmentStack().size() - 2);
                        if ((abstractC1227e instanceof vr1) && ((vr1) abstractC1227e).f77159e.f50260id == j) {
                            f37Var.finishFragment();
                            break;
                        }
                    }
                    Bundle m29753k = ws6.m29753k(j, "chat_id");
                    m29753k.putInt("message_id", f37Var.f17240c);
                    m29753k.putBoolean("need_remove_previous_same_chat_activity", false);
                    f37Var.presentFragment(new vr1(m29753k));
                    break;
                }
                break;
        }
    }
}
