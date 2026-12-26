package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jm8 implements vf4, pd, zo7, hm8, t8c, x39, s34, y85, qra, jb7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ProfileActivity b;

    public /* synthetic */ jm8(ProfileActivity profileActivity, byte b) {
        this.a = b;
        this.b = profileActivity;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        RectF rectF = ProfileActivity.s7;
        int i = kzcVar.a.f(519).d;
        ProfileActivity profileActivity = this.b;
        profileActivity.i7 = i;
        FrameLayout frameLayout = profileActivity.y5;
        if (frameLayout != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
            int i2 = profileActivity.i7 + profileActivity.h7;
            if (marginLayoutParams != null && marginLayoutParams.bottomMargin != i2) {
                marginLayoutParams.bottomMargin = i2;
                profileActivity.y5.setLayoutParams(marginLayoutParams);
            }
        }
        if (profileActivity.O != null) {
            profileActivity.E1();
            kca kcaVar = profileActivity.O.b0;
            if (kcaVar != null) {
                kcaVar.setButtonOffset(profileActivity.i7 + profileActivity.h7);
            }
        }
        return kzc.b;
    }

    @Override // defpackage.y85
    public final void f(int i, ArrayList arrayList) {
        TLRPC.ChatParticipants chatParticipants;
        RectF rectF = ProfileActivity.s7;
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        ProfileActivity profileActivity = this.b;
        TLRPC.ChatFull chatFull = profileActivity.v2;
        if (chatFull != null && (chatParticipants = chatFull.participants) != null && chatParticipants.participants != null) {
            for (int i2 = 0; i2 < profileActivity.v2.participants.participants.size(); i2++) {
                hashSet.add(Long.valueOf(profileActivity.v2.participants.participants.get(i2).user_id));
            }
        }
        profileActivity.getMessagesController().l(profileActivity.F2, profileActivity, arrayList, i, new uw(arrayList2, (byte) 11), new uw(profileActivity, (byte) 12), new l48(profileActivity, arrayList2, hashSet, (byte) 9));
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        RectF rectF = ProfileActivity.s7;
        ProfileActivity profileActivity = this.b;
        sp8 sp8Var = profileActivity.e;
        if (sp8Var.x || sp8Var.w.isEmpty()) {
            return false;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, profileActivity.A0, profileActivity.getParentActivity());
        String M0 = s76.M0(2131752014, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131752019, null);
        alertDialog$Builder.j(s76.M0(2131752057, null), new jm8(profileActivity, (byte) 1));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        profileActivity.showDialog(sdVar);
        TextView textView = (TextView) sdVar.f(-1);
        if (textView != null) {
            elb.W(textView, gkb.q7, null);
        }
        return true;
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        RectF rectF = ProfileActivity.s7;
        ProfileActivity profileActivity = this.b;
        profileActivity.W1((Canvas) obj, profileActivity.a, (RectF) obj2, ((Float) number).floatValue(), ((Float) serializable).floatValue(), ((Float) serializable2).floatValue());
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        ProfileActivity profileActivity = this.b;
        switch (b) {
            case 1:
                RectF rectF = ProfileActivity.s7;
                sp8 sp8Var = profileActivity.e;
                sp8Var.w.clear();
                d97.e1().edit().remove("settingsSearchRecent2").commit();
                sp8Var.f();
                break;
            case 2:
                RectF rectF2 = ProfileActivity.s7;
                profileActivity.getClass();
                gba.k = null;
                gba.l = null;
                gba.y();
                profileActivity.getConnectionsManager().switchBackend(true);
                break;
            case 7:
                RectF rectF3 = ProfileActivity.s7;
                in8 in8Var = profileActivity.O;
                if (in8Var != null) {
                    in8Var.J();
                    break;
                }
                break;
            default:
                RectF rectF4 = ProfileActivity.s7;
                profileActivity.getMessagesController().u(profileActivity.e1);
                if (a01.a(profileActivity)) {
                    a01.d(profileActivity, true).j();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.vf4
    public final boolean run() {
        RectF rectF = ProfileActivity.s7;
        ProfileActivity profileActivity = this.b;
        return profileActivity.E2 != null || profileActivity.A2();
    }

    @Override // defpackage.jb7
    public final void s(boolean z) {
        RectF rectF = ProfileActivity.s7;
        ProfileActivity profileActivity = this.b;
        profileActivity.J1 = (byte) 0;
        zk7 notificationCenter = profileActivity.getNotificationCenter();
        int i = zk7.r;
        notificationCenter.n(profileActivity, i);
        profileActivity.getNotificationCenter().k(i, new Object[0]);
        profileActivity.finishFragment();
        profileActivity.getNotificationCenter().k(zk7.K2, Long.valueOf(-profileActivity.F2.id), null, profileActivity.F2, Boolean.valueOf(z));
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        RectF rectF = ProfileActivity.s7;
        this.b.T3();
    }

    @Override // defpackage.y85
    public final void e(TLRPC.User user) {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
