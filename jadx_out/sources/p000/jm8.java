package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jm8 implements vf4, InterfaceC1423pd, zo7, hm8, t8c, x39, s34, y85, qra, jb7 {

    /* renamed from: a */
    public final /* synthetic */ byte f34566a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f34567b;

    public /* synthetic */ jm8(ProfileActivity profileActivity, byte b) {
        this.f34566a = b;
        this.f34567b = profileActivity;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        RectF rectF = ProfileActivity.f53542s7;
        int i = kzcVar.f38138a.mo3393f(519).f84287d;
        ProfileActivity profileActivity = this.f34567b;
        profileActivity.f53826i7 = i;
        FrameLayout frameLayout = profileActivity.f53952y5;
        if (frameLayout != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
            int i2 = profileActivity.f53826i7 + profileActivity.f53818h7;
            if (marginLayoutParams != null && marginLayoutParams.bottomMargin != i2) {
                marginLayoutParams.bottomMargin = i2;
                profileActivity.f53952y5.setLayoutParams(marginLayoutParams);
            }
        }
        if (profileActivity.f53652O != null) {
            profileActivity.m20059E1();
            kca kcaVar = profileActivity.f53652O.f45500b0;
            if (kcaVar != null) {
                kcaVar.setButtonOffset(profileActivity.f53826i7 + profileActivity.f53818h7);
            }
        }
        return kzc.f38137b;
    }

    @Override // p000.y85
    /* renamed from: f */
    public final void mo3349f(int i, ArrayList arrayList) {
        TLRPC.ChatParticipants chatParticipants;
        RectF rectF = ProfileActivity.f53542s7;
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        ProfileActivity profileActivity = this.f34567b;
        TLRPC.ChatFull chatFull = profileActivity.f53925v2;
        if (chatFull != null && (chatParticipants = chatFull.participants) != null && chatParticipants.participants != null) {
            for (int i2 = 0; i2 < profileActivity.f53925v2.participants.participants.size(); i2++) {
                hashSet.add(Long.valueOf(profileActivity.f53925v2.participants.participants.get(i2).user_id));
            }
        }
        profileActivity.getMessagesController().m5354l(profileActivity.f53583F2, profileActivity, arrayList, i, new C1629uw(arrayList2, (byte) 11), new C1629uw(profileActivity, (byte) 12), new l48(profileActivity, arrayList2, hashSet, (byte) 9));
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        RectF rectF = ProfileActivity.f53542s7;
        ProfileActivity profileActivity = this.f34567b;
        sp8 sp8Var = profileActivity.f53784e;
        if (sp8Var.f67305x || sp8Var.f67304w.isEmpty()) {
            return false;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, profileActivity.f53544A0, profileActivity.getParentActivity());
        String m24195M0 = s76.m24195M0(2131752014, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131752019, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131752057, null), new jm8(profileActivity, (byte) 1));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        profileActivity.showDialog(dialogC1536sd);
        TextView textView = (TextView) dialogC1536sd.m24536f(-1);
        if (textView != null) {
            elb.m6694W(textView, gkb.f24053q7, null);
        }
        return true;
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        RectF rectF = ProfileActivity.f53542s7;
        ProfileActivity profileActivity = this.f34567b;
        profileActivity.m20109W1((Canvas) obj, profileActivity.f53748a, (RectF) obj2, ((Float) number).floatValue(), ((Float) serializable).floatValue(), ((Float) serializable2).floatValue());
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f34566a;
        ProfileActivity profileActivity = this.f34567b;
        switch (b) {
            case 1:
                RectF rectF = ProfileActivity.f53542s7;
                sp8 sp8Var = profileActivity.f53784e;
                sp8Var.f67304w.clear();
                d97.m5112e1().edit().remove("settingsSearchRecent2").commit();
                sp8Var.mo2207f();
                break;
            case 2:
                RectF rectF2 = ProfileActivity.f53542s7;
                profileActivity.getClass();
                gba.f22005k = null;
                gba.f22008l = null;
                gba.m8857y();
                profileActivity.getConnectionsManager().switchBackend(true);
                break;
            case 7:
                RectF rectF3 = ProfileActivity.f53542s7;
                in8 in8Var = profileActivity.f53652O;
                if (in8Var != null) {
                    in8Var.m16367J();
                    break;
                }
                break;
            default:
                RectF rectF4 = ProfileActivity.f53542s7;
                profileActivity.getMessagesController().m5409u(profileActivity.f53786e1);
                if (a01.m8a(profileActivity)) {
                    a01.m12d(profileActivity, true).mo22340j();
                    break;
                }
                break;
        }
    }

    @Override // p000.vf4
    public final boolean run() {
        RectF rectF = ProfileActivity.f53542s7;
        ProfileActivity profileActivity = this.f34567b;
        return profileActivity.f53575E2 != null || profileActivity.m20050A2();
    }

    @Override // p000.jb7
    /* renamed from: s */
    public final void mo3350s(boolean z) {
        RectF rectF = ProfileActivity.f53542s7;
        ProfileActivity profileActivity = this.f34567b;
        profileActivity.f53614J1 = (byte) 0;
        zk7 notificationCenter = profileActivity.getNotificationCenter();
        int i = zk7.f90784r;
        notificationCenter.m32476n(profileActivity, i);
        profileActivity.getNotificationCenter().m32473k(i, new Object[0]);
        profileActivity.finishFragment();
        profileActivity.getNotificationCenter().m32473k(zk7.f90570K2, Long.valueOf(-profileActivity.f53583F2.f50260id), null, profileActivity.f53583F2, Boolean.valueOf(z));
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        RectF rectF = ProfileActivity.f53542s7;
        this.f34567b.m20103T3();
    }

    @Override // p000.y85
    /* renamed from: e */
    public final void mo3348e(TLRPC.User user) {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
