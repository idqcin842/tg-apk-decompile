package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.CheckBoxBase;
import org.telegram.ui.LanguageSelectActivity;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y65 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ y65(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        byte b2 = 24;
        final byte b3 = 2;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        char c = 1;
        char c2 = 1;
        char c3 = 1;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((f75) obj).f(false);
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
                t45Var.z0(t45Var.m1);
                t45Var.dismiss();
                break;
            case 3:
                yd2 yd2Var = (yd2) obj;
                CheckBoxBase checkBoxBase = yd2Var.a;
                yd2Var.a(!checkBoxBase.q, true);
                d97.e1().edit().putBoolean("callmiconstart", checkBoxBase.q).apply();
                break;
            case 4:
                m85 m85Var = (m85) obj;
                m85Var.d(m85Var);
                break;
            case 5:
                ((o85) obj).b.a1(19);
                break;
            case 6:
                e95 e95Var = ((c95) obj).J;
                e95Var.Y = null;
                e95Var.a0.b();
                e95Var.h.b();
                e95Var.m0();
                e95Var.w0();
                break;
            case 7:
                ((x95) obj).d.i0(null);
                break;
            case 8:
                ((ja5) obj).dismiss();
                break;
            case 9:
                gb5 gb5Var = (gb5) obj;
                gb5Var.a0(!gb5Var.E, true);
                g97 g97Var = gb5Var.r;
                boolean z = gb5Var.E;
                ValueAnimator valueAnimator = g97Var.f;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(g97Var.e, z ? 1.0f : 0.0f);
                g97Var.f = ofFloat;
                ofFloat.addUpdateListener(new pb0(g97Var, (byte) 9));
                g97Var.f.addListener(new hb4((byte) 15, g97Var, z));
                g97Var.f.setDuration(320L);
                g97Var.f.setInterpolator(d03.h);
                g97Var.f.start();
                break;
            case 10:
                ((ql5) obj).dismiss();
                break;
            case 11:
                ((qo5) obj).f0();
                break;
            case 12:
                ((vp5) obj).performClick();
                break;
            case 13:
                ms5 ms5Var = (ms5) obj;
                ms5Var.u1 = d97.s1(ms5Var.a).j1(w07.C1(ms5Var.s1));
                ms5Var.v1 = true;
                ms5Var.dismiss();
                break;
            case 14:
                os5 os5Var = (os5) obj;
                os5Var.h1 = true;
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
                String str = LaunchActivity.A1;
                ArrayList arrayList = launchActivity.D0;
                launchActivity.G0 = null;
                launchActivity.s0(new LanguageSelectActivity());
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
                String M0 = s76.M0(2131745698, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.U = M0;
                sdVar.S = s76.M0(2131745695, null);
                alertDialog$Builder.j(s76.M0(2131745696, null), new q16(a26Var, c == true ? 1 : 0));
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                a26Var.showDialog(sdVar);
                break;
            case 20:
                ((r28) obj).p(!r14.g0, true);
                break;
            case 21:
                ((z86) obj).J();
                break;
            case 22:
                final ac6 ac6Var = (ac6) obj;
                sd6 sd6Var = ac6Var.E;
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(sd6Var.getParentActivity());
                String M02 = s76.M0(2131745743, "RestorePasswordNoEmailTitle");
                sd sdVar2 = alertDialog$Builder2.a;
                sdVar2.S = M02;
                sdVar2.U = s76.M0(2131745747, "RestoreEmailTroubleText");
                String M03 = s76.M0(2131747506, null);
                final Object[] objArr3 = objArr == true ? 1 : 0;
                alertDialog$Builder2.j(M03, new pd() { // from class: zb6
                    @Override // defpackage.pd
                    public final void p(sd sdVar3, int i2) {
                        byte b4 = objArr3;
                        ac6 ac6Var2 = ac6Var;
                        switch (b4) {
                            case 0:
                                ac6Var2.E.G1(6, true, new Bundle(), true);
                                break;
                            default:
                                ac6Var2.E.L1(ac6Var2.r, ac6Var2.s, ac6Var2.w);
                                break;
                        }
                    }
                });
                String M04 = s76.M0(2131745789, null);
                final char c4 = c2 == true ? 1 : 0;
                alertDialog$Builder2.g(M04, new pd() { // from class: zb6
                    @Override // defpackage.pd
                    public final void p(sd sdVar3, int i2) {
                        byte b4 = c4;
                        ac6 ac6Var2 = ac6Var;
                        switch (b4) {
                            case 0:
                                ac6Var2.E.G1(6, true, new Bundle(), true);
                                break;
                            default:
                                ac6Var2.E.L1(ac6Var2.r, ac6Var2.s, ac6Var2.w);
                                break;
                        }
                    }
                });
                Dialog showDialog = sd6Var.showDialog(sdVar2);
                if (showDialog != null) {
                    showDialog.setCanceledOnTouchOutside(false);
                    showDialog.setCancelable(false);
                    break;
                }
                break;
            case 23:
                ic6 ic6Var = (ic6) obj;
                sd6 sd6Var2 = ic6Var.H;
                if (sd6Var2.W.getTag() == null) {
                    AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(sd6Var2.getParentActivity());
                    String M05 = s76.M0(2131745771, "ResetMyAccountWarning");
                    sd sdVar3 = alertDialog$Builder3.a;
                    sdVar3.S = M05;
                    sdVar3.U = s76.M0(2131745769, "ResetMyAccountWarningText");
                    alertDialog$Builder3.j(s76.M0(2131745770, "ResetMyAccountWarningReset"), new yw4((Object) ic6Var, (byte) 25));
                    alertDialog$Builder3.g(s76.M0(2131752563, "Cancel"), null);
                    sd6Var2.showDialog(sdVar3);
                    break;
                }
                break;
            case 24:
                kc6 kc6Var = (kc6) obj;
                zk7.e().a(new m90(kc6Var, b3), zk7.h5);
                Context context = kc6Var.getContext();
                HashSet hashSet = new HashSet();
                HashMap hashMap = new HashMap();
                String str2 = cy0.h;
                vqe.f(str2);
                hashSet.add(GoogleSignInOptions.x);
                if (hashSet.contains(GoogleSignInOptions.F)) {
                    Scope scope = GoogleSignInOptions.E;
                    if (hashSet.contains(scope)) {
                        hashSet.remove(scope);
                    }
                }
                hashSet.add(GoogleSignInOptions.y);
                u64 a = nie.a(context, new GoogleSignInOptions(3, new ArrayList(hashSet), null, true, false, false, str2, null, hashMap, null));
                a.k().addOnCompleteListener(new y54(kc6Var, a, b2));
                break;
            case 25:
                lf6 lf6Var = (lf6) obj;
                lf6Var.M.c(lf6Var, true);
                break;
            case 26:
                final zf6 zf6Var = (zf6) obj;
                cg6 cg6Var = zf6Var.L;
                if (zf6Var.n != null) {
                    View view2 = cg6Var.fragmentView;
                    if (view2 instanceof ViewGroup) {
                        rq5 I = rq5.I((ViewGroup) view2, null, zf6Var);
                        if (zf6Var.n.revoked) {
                            String M06 = s76.M0(2131751556, null);
                            final Object[] objArr4 = objArr2 == true ? 1 : 0;
                            I.b(R.drawable.msg_delete, M06, new Runnable() { // from class: wf6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    final byte b4 = 1;
                                    switch (objArr4) {
                                        case 0:
                                            final zf6 zf6Var2 = zf6Var;
                                            final TLRPC.TL_chatInviteExported tL_chatInviteExported = zf6Var2.n;
                                            AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(zf6Var2.L.getParentActivity());
                                            alertDialog$Builder4.a.S = s76.M0(2131751492, null);
                                            alertDialog$Builder4.a.U = s76.M0(2131751491, null);
                                            alertDialog$Builder4.j(s76.M0(2131751556, null), new pd() { // from class: xf6
                                                @Override // defpackage.pd
                                                public final void p(sd sdVar4, int i2) {
                                                    byte b5 = b4;
                                                    TLRPC.TL_chatInviteExported tL_chatInviteExported2 = tL_chatInviteExported;
                                                    zf6 zf6Var3 = zf6Var2;
                                                    switch (b5) {
                                                        case 0:
                                                            zf6Var3.L.j0(tL_chatInviteExported2);
                                                            break;
                                                        default:
                                                            zf6Var3.L.e0(tL_chatInviteExported2);
                                                            break;
                                                    }
                                                }
                                            });
                                            bi8.x(null, 2131752563, alertDialog$Builder4, null);
                                            break;
                                        case 1:
                                            zf6 zf6Var3 = zf6Var;
                                            try {
                                                if (zf6Var3.n.link != null) {
                                                    ((ClipboardManager) a.b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", zf6Var3.n.link));
                                                    a01.j(zf6Var3.L).j();
                                                    break;
                                                }
                                            } catch (Exception e) {
                                                f84.g(e);
                                                return;
                                            }
                                            break;
                                        case 2:
                                            zf6 zf6Var4 = zf6Var;
                                            cg6 cg6Var2 = zf6Var4.L;
                                            try {
                                                if (zf6Var4.n.link != null) {
                                                    Context context2 = zf6Var4.getContext();
                                                    String str3 = zf6Var4.n.link;
                                                    cg6Var2.showDialog(new yf6(zf6Var4, context2, str3, str3, cg6Var2.getResourceProvider()));
                                                    break;
                                                }
                                            } catch (Exception e2) {
                                                f84.g(e2);
                                                return;
                                            }
                                            break;
                                        case 3:
                                            zf6 zf6Var5 = zf6Var;
                                            cg6 cg6Var3 = zf6Var5.L;
                                            TLRPC.TL_chatInviteExported tL_chatInviteExported2 = zf6Var5.n;
                                            a26 a26Var2 = new a26(1, cg6Var3.n);
                                            a26Var2.T = cg6Var3.t0;
                                            a26Var2.d0(tL_chatInviteExported2);
                                            cg6Var3.presentFragment(a26Var2);
                                            break;
                                        default:
                                            final zf6 zf6Var6 = zf6Var;
                                            final TLRPC.TL_chatInviteExported tL_chatInviteExported3 = zf6Var6.n;
                                            AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(zf6Var6.L.getParentActivity());
                                            alertDialog$Builder5.a.U = s76.M0(2131745698, null);
                                            alertDialog$Builder5.a.S = s76.M0(2131745695, null);
                                            final byte b5 = 0;
                                            alertDialog$Builder5.j(s76.M0(2131745696, null), new pd() { // from class: xf6
                                                @Override // defpackage.pd
                                                public final void p(sd sdVar4, int i2) {
                                                    byte b52 = b5;
                                                    TLRPC.TL_chatInviteExported tL_chatInviteExported22 = tL_chatInviteExported3;
                                                    zf6 zf6Var32 = zf6Var6;
                                                    switch (b52) {
                                                        case 0:
                                                            zf6Var32.L.j0(tL_chatInviteExported22);
                                                            break;
                                                        default:
                                                            zf6Var32.L.e0(tL_chatInviteExported22);
                                                            break;
                                                    }
                                                }
                                            });
                                            bi8.x(null, 2131752563, alertDialog$Builder5, null);
                                            break;
                                    }
                                }
                            }, true);
                        } else {
                            String M07 = s76.M0(2131751720, null);
                            final char c5 = c3 == true ? 1 : 0;
                            I.b(R.drawable.msg_copy, M07, new Runnable() { // from class: wf6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    final byte b4 = 1;
                                    switch (c5) {
                                        case 0:
                                            final zf6 zf6Var2 = zf6Var;
                                            final TLRPC.TL_chatInviteExported tL_chatInviteExported = zf6Var2.n;
                                            AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(zf6Var2.L.getParentActivity());
                                            alertDialog$Builder4.a.S = s76.M0(2131751492, null);
                                            alertDialog$Builder4.a.U = s76.M0(2131751491, null);
                                            alertDialog$Builder4.j(s76.M0(2131751556, null), new pd() { // from class: xf6
                                                @Override // defpackage.pd
                                                public final void p(sd sdVar4, int i2) {
                                                    byte b52 = b4;
                                                    TLRPC.TL_chatInviteExported tL_chatInviteExported22 = tL_chatInviteExported;
                                                    zf6 zf6Var32 = zf6Var2;
                                                    switch (b52) {
                                                        case 0:
                                                            zf6Var32.L.j0(tL_chatInviteExported22);
                                                            break;
                                                        default:
                                                            zf6Var32.L.e0(tL_chatInviteExported22);
                                                            break;
                                                    }
                                                }
                                            });
                                            bi8.x(null, 2131752563, alertDialog$Builder4, null);
                                            break;
                                        case 1:
                                            zf6 zf6Var3 = zf6Var;
                                            try {
                                                if (zf6Var3.n.link != null) {
                                                    ((ClipboardManager) a.b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", zf6Var3.n.link));
                                                    a01.j(zf6Var3.L).j();
                                                    break;
                                                }
                                            } catch (Exception e) {
                                                f84.g(e);
                                                return;
                                            }
                                            break;
                                        case 2:
                                            zf6 zf6Var4 = zf6Var;
                                            cg6 cg6Var2 = zf6Var4.L;
                                            try {
                                                if (zf6Var4.n.link != null) {
                                                    Context context2 = zf6Var4.getContext();
                                                    String str3 = zf6Var4.n.link;
                                                    cg6Var2.showDialog(new yf6(zf6Var4, context2, str3, str3, cg6Var2.getResourceProvider()));
                                                    break;
                                                }
                                            } catch (Exception e2) {
                                                f84.g(e2);
                                                return;
                                            }
                                            break;
                                        case 3:
                                            zf6 zf6Var5 = zf6Var;
                                            cg6 cg6Var3 = zf6Var5.L;
                                            TLRPC.TL_chatInviteExported tL_chatInviteExported2 = zf6Var5.n;
                                            a26 a26Var2 = new a26(1, cg6Var3.n);
                                            a26Var2.T = cg6Var3.t0;
                                            a26Var2.d0(tL_chatInviteExported2);
                                            cg6Var3.presentFragment(a26Var2);
                                            break;
                                        default:
                                            final zf6 zf6Var6 = zf6Var;
                                            final TLRPC.TL_chatInviteExported tL_chatInviteExported3 = zf6Var6.n;
                                            AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(zf6Var6.L.getParentActivity());
                                            alertDialog$Builder5.a.U = s76.M0(2131745698, null);
                                            alertDialog$Builder5.a.S = s76.M0(2131745695, null);
                                            final byte b5 = 0;
                                            alertDialog$Builder5.j(s76.M0(2131745696, null), new pd() { // from class: xf6
                                                @Override // defpackage.pd
                                                public final void p(sd sdVar4, int i2) {
                                                    byte b52 = b5;
                                                    TLRPC.TL_chatInviteExported tL_chatInviteExported22 = tL_chatInviteExported3;
                                                    zf6 zf6Var32 = zf6Var6;
                                                    switch (b52) {
                                                        case 0:
                                                            zf6Var32.L.j0(tL_chatInviteExported22);
                                                            break;
                                                        default:
                                                            zf6Var32.L.e0(tL_chatInviteExported22);
                                                            break;
                                                    }
                                                }
                                            });
                                            bi8.x(null, 2131752563, alertDialog$Builder5, null);
                                            break;
                                    }
                                }
                            }, false);
                            I.b(R.drawable.msg_share, s76.M0(2131745131, null), new Runnable() { // from class: wf6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    final byte b4 = 1;
                                    switch (b3) {
                                        case 0:
                                            final zf6 zf6Var2 = zf6Var;
                                            final TLRPC.TL_chatInviteExported tL_chatInviteExported = zf6Var2.n;
                                            AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(zf6Var2.L.getParentActivity());
                                            alertDialog$Builder4.a.S = s76.M0(2131751492, null);
                                            alertDialog$Builder4.a.U = s76.M0(2131751491, null);
                                            alertDialog$Builder4.j(s76.M0(2131751556, null), new pd() { // from class: xf6
                                                @Override // defpackage.pd
                                                public final void p(sd sdVar4, int i2) {
                                                    byte b52 = b4;
                                                    TLRPC.TL_chatInviteExported tL_chatInviteExported22 = tL_chatInviteExported;
                                                    zf6 zf6Var32 = zf6Var2;
                                                    switch (b52) {
                                                        case 0:
                                                            zf6Var32.L.j0(tL_chatInviteExported22);
                                                            break;
                                                        default:
                                                            zf6Var32.L.e0(tL_chatInviteExported22);
                                                            break;
                                                    }
                                                }
                                            });
                                            bi8.x(null, 2131752563, alertDialog$Builder4, null);
                                            break;
                                        case 1:
                                            zf6 zf6Var3 = zf6Var;
                                            try {
                                                if (zf6Var3.n.link != null) {
                                                    ((ClipboardManager) a.b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", zf6Var3.n.link));
                                                    a01.j(zf6Var3.L).j();
                                                    break;
                                                }
                                            } catch (Exception e) {
                                                f84.g(e);
                                                return;
                                            }
                                            break;
                                        case 2:
                                            zf6 zf6Var4 = zf6Var;
                                            cg6 cg6Var2 = zf6Var4.L;
                                            try {
                                                if (zf6Var4.n.link != null) {
                                                    Context context2 = zf6Var4.getContext();
                                                    String str3 = zf6Var4.n.link;
                                                    cg6Var2.showDialog(new yf6(zf6Var4, context2, str3, str3, cg6Var2.getResourceProvider()));
                                                    break;
                                                }
                                            } catch (Exception e2) {
                                                f84.g(e2);
                                                return;
                                            }
                                            break;
                                        case 3:
                                            zf6 zf6Var5 = zf6Var;
                                            cg6 cg6Var3 = zf6Var5.L;
                                            TLRPC.TL_chatInviteExported tL_chatInviteExported2 = zf6Var5.n;
                                            a26 a26Var2 = new a26(1, cg6Var3.n);
                                            a26Var2.T = cg6Var3.t0;
                                            a26Var2.d0(tL_chatInviteExported2);
                                            cg6Var3.presentFragment(a26Var2);
                                            break;
                                        default:
                                            final zf6 zf6Var6 = zf6Var;
                                            final TLRPC.TL_chatInviteExported tL_chatInviteExported3 = zf6Var6.n;
                                            AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(zf6Var6.L.getParentActivity());
                                            alertDialog$Builder5.a.U = s76.M0(2131745698, null);
                                            alertDialog$Builder5.a.S = s76.M0(2131745695, null);
                                            final byte b5 = 0;
                                            alertDialog$Builder5.j(s76.M0(2131745696, null), new pd() { // from class: xf6
                                                @Override // defpackage.pd
                                                public final void p(sd sdVar4, int i2) {
                                                    byte b52 = b5;
                                                    TLRPC.TL_chatInviteExported tL_chatInviteExported22 = tL_chatInviteExported3;
                                                    zf6 zf6Var32 = zf6Var6;
                                                    switch (b52) {
                                                        case 0:
                                                            zf6Var32.L.j0(tL_chatInviteExported22);
                                                            break;
                                                        default:
                                                            zf6Var32.L.e0(tL_chatInviteExported22);
                                                            break;
                                                    }
                                                }
                                            });
                                            bi8.x(null, 2131752563, alertDialog$Builder5, null);
                                            break;
                                    }
                                }
                            }, false);
                            final byte b4 = 3;
                            I.l(R.drawable.msg_edit, s76.M0(2131751235, null), new Runnable() { // from class: wf6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    final byte b42 = 1;
                                    switch (b4) {
                                        case 0:
                                            final zf6 zf6Var2 = zf6Var;
                                            final TLRPC.TL_chatInviteExported tL_chatInviteExported = zf6Var2.n;
                                            AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(zf6Var2.L.getParentActivity());
                                            alertDialog$Builder4.a.S = s76.M0(2131751492, null);
                                            alertDialog$Builder4.a.U = s76.M0(2131751491, null);
                                            alertDialog$Builder4.j(s76.M0(2131751556, null), new pd() { // from class: xf6
                                                @Override // defpackage.pd
                                                public final void p(sd sdVar4, int i2) {
                                                    byte b52 = b42;
                                                    TLRPC.TL_chatInviteExported tL_chatInviteExported22 = tL_chatInviteExported;
                                                    zf6 zf6Var32 = zf6Var2;
                                                    switch (b52) {
                                                        case 0:
                                                            zf6Var32.L.j0(tL_chatInviteExported22);
                                                            break;
                                                        default:
                                                            zf6Var32.L.e0(tL_chatInviteExported22);
                                                            break;
                                                    }
                                                }
                                            });
                                            bi8.x(null, 2131752563, alertDialog$Builder4, null);
                                            break;
                                        case 1:
                                            zf6 zf6Var3 = zf6Var;
                                            try {
                                                if (zf6Var3.n.link != null) {
                                                    ((ClipboardManager) a.b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", zf6Var3.n.link));
                                                    a01.j(zf6Var3.L).j();
                                                    break;
                                                }
                                            } catch (Exception e) {
                                                f84.g(e);
                                                return;
                                            }
                                            break;
                                        case 2:
                                            zf6 zf6Var4 = zf6Var;
                                            cg6 cg6Var2 = zf6Var4.L;
                                            try {
                                                if (zf6Var4.n.link != null) {
                                                    Context context2 = zf6Var4.getContext();
                                                    String str3 = zf6Var4.n.link;
                                                    cg6Var2.showDialog(new yf6(zf6Var4, context2, str3, str3, cg6Var2.getResourceProvider()));
                                                    break;
                                                }
                                            } catch (Exception e2) {
                                                f84.g(e2);
                                                return;
                                            }
                                            break;
                                        case 3:
                                            zf6 zf6Var5 = zf6Var;
                                            cg6 cg6Var3 = zf6Var5.L;
                                            TLRPC.TL_chatInviteExported tL_chatInviteExported2 = zf6Var5.n;
                                            a26 a26Var2 = new a26(1, cg6Var3.n);
                                            a26Var2.T = cg6Var3.t0;
                                            a26Var2.d0(tL_chatInviteExported2);
                                            cg6Var3.presentFragment(a26Var2);
                                            break;
                                        default:
                                            final zf6 zf6Var6 = zf6Var;
                                            final TLRPC.TL_chatInviteExported tL_chatInviteExported3 = zf6Var6.n;
                                            AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(zf6Var6.L.getParentActivity());
                                            alertDialog$Builder5.a.U = s76.M0(2131745698, null);
                                            alertDialog$Builder5.a.S = s76.M0(2131745695, null);
                                            final byte b5 = 0;
                                            alertDialog$Builder5.j(s76.M0(2131745696, null), new pd() { // from class: xf6
                                                @Override // defpackage.pd
                                                public final void p(sd sdVar4, int i2) {
                                                    byte b52 = b5;
                                                    TLRPC.TL_chatInviteExported tL_chatInviteExported22 = tL_chatInviteExported3;
                                                    zf6 zf6Var32 = zf6Var6;
                                                    switch (b52) {
                                                        case 0:
                                                            zf6Var32.L.j0(tL_chatInviteExported22);
                                                            break;
                                                        default:
                                                            zf6Var32.L.e0(tL_chatInviteExported22);
                                                            break;
                                                    }
                                                }
                                            });
                                            bi8.x(null, 2131752563, alertDialog$Builder5, null);
                                            break;
                                    }
                                }
                            }, !zf6Var.n.permanent && cg6Var.q0);
                            final byte b5 = 4;
                            I.m(R.drawable.msg_delete, new Runnable() { // from class: wf6
                                @Override // java.lang.Runnable
                                public final void run() {
                                    final byte b42 = 1;
                                    switch (b5) {
                                        case 0:
                                            final zf6 zf6Var2 = zf6Var;
                                            final TLRPC.TL_chatInviteExported tL_chatInviteExported = zf6Var2.n;
                                            AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(zf6Var2.L.getParentActivity());
                                            alertDialog$Builder4.a.S = s76.M0(2131751492, null);
                                            alertDialog$Builder4.a.U = s76.M0(2131751491, null);
                                            alertDialog$Builder4.j(s76.M0(2131751556, null), new pd() { // from class: xf6
                                                @Override // defpackage.pd
                                                public final void p(sd sdVar4, int i2) {
                                                    byte b52 = b42;
                                                    TLRPC.TL_chatInviteExported tL_chatInviteExported22 = tL_chatInviteExported;
                                                    zf6 zf6Var32 = zf6Var2;
                                                    switch (b52) {
                                                        case 0:
                                                            zf6Var32.L.j0(tL_chatInviteExported22);
                                                            break;
                                                        default:
                                                            zf6Var32.L.e0(tL_chatInviteExported22);
                                                            break;
                                                    }
                                                }
                                            });
                                            bi8.x(null, 2131752563, alertDialog$Builder4, null);
                                            break;
                                        case 1:
                                            zf6 zf6Var3 = zf6Var;
                                            try {
                                                if (zf6Var3.n.link != null) {
                                                    ((ClipboardManager) a.b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", zf6Var3.n.link));
                                                    a01.j(zf6Var3.L).j();
                                                    break;
                                                }
                                            } catch (Exception e) {
                                                f84.g(e);
                                                return;
                                            }
                                            break;
                                        case 2:
                                            zf6 zf6Var4 = zf6Var;
                                            cg6 cg6Var2 = zf6Var4.L;
                                            try {
                                                if (zf6Var4.n.link != null) {
                                                    Context context2 = zf6Var4.getContext();
                                                    String str3 = zf6Var4.n.link;
                                                    cg6Var2.showDialog(new yf6(zf6Var4, context2, str3, str3, cg6Var2.getResourceProvider()));
                                                    break;
                                                }
                                            } catch (Exception e2) {
                                                f84.g(e2);
                                                return;
                                            }
                                            break;
                                        case 3:
                                            zf6 zf6Var5 = zf6Var;
                                            cg6 cg6Var3 = zf6Var5.L;
                                            TLRPC.TL_chatInviteExported tL_chatInviteExported2 = zf6Var5.n;
                                            a26 a26Var2 = new a26(1, cg6Var3.n);
                                            a26Var2.T = cg6Var3.t0;
                                            a26Var2.d0(tL_chatInviteExported2);
                                            cg6Var3.presentFragment(a26Var2);
                                            break;
                                        default:
                                            final zf6 zf6Var6 = zf6Var;
                                            final TLRPC.TL_chatInviteExported tL_chatInviteExported3 = zf6Var6.n;
                                            AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(zf6Var6.L.getParentActivity());
                                            alertDialog$Builder5.a.U = s76.M0(2131745698, null);
                                            alertDialog$Builder5.a.S = s76.M0(2131745695, null);
                                            final byte b52 = 0;
                                            alertDialog$Builder5.j(s76.M0(2131745696, null), new pd() { // from class: xf6
                                                @Override // defpackage.pd
                                                public final void p(sd sdVar4, int i2) {
                                                    byte b522 = b52;
                                                    TLRPC.TL_chatInviteExported tL_chatInviteExported22 = tL_chatInviteExported3;
                                                    zf6 zf6Var32 = zf6Var6;
                                                    switch (b522) {
                                                        case 0:
                                                            zf6Var32.L.j0(tL_chatInviteExported22);
                                                            break;
                                                        default:
                                                            zf6Var32.L.e0(tL_chatInviteExported22);
                                                            break;
                                                    }
                                                }
                                            });
                                            bi8.x(null, 2131752563, alertDialog$Builder5, null);
                                            break;
                                    }
                                }
                            }, s76.M0(2131745695, null), cg6Var.q0, true);
                        }
                        I.Z(cg6Var.b.a1(zf6Var, false));
                        I.c0();
                        break;
                    }
                }
                break;
            case 27:
                ((mq6) obj).dismiss();
                break;
            case 28:
                a27 a27Var = (a27) obj;
                a27.b(a27Var.getContext(), a27Var.a, a27Var.n, false, a27Var.y, new e66(a27Var, b2), a27Var.c);
                break;
            default:
                f37 f37Var = (f37) obj;
                long j = f37Var.b;
                if (!f37Var.n.x4()) {
                    if (f37Var.getParentLayout().getFragmentStack().size() > 1) {
                        e eVar = (e) f37Var.getParentLayout().getFragmentStack().get(f37Var.getParentLayout().getFragmentStack().size() - 2);
                        if ((eVar instanceof vr1) && ((vr1) eVar).e.id == j) {
                            f37Var.finishFragment();
                            break;
                        }
                    }
                    Bundle k = ws6.k(j, "chat_id");
                    k.putInt("message_id", f37Var.c);
                    k.putBoolean("need_remove_previous_same_chat_activity", false);
                    f37Var.presentFragment(new vr1(k));
                    break;
                }
                break;
        }
    }
}
