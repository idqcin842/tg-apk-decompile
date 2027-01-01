package p000;

import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ao8 implements ph4, InterfaceC1090ne, ar7, yn8, e59, n54, isa, mb5, yc7, it8 {

    /* renamed from: a */
    public final /* synthetic */ byte f2852a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f2853b;

    public /* synthetic */ ao8(ProfileActivity profileActivity, byte b) {
        this.f2852a = b;
        this.f2853b = profileActivity;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        RectF rectF = ProfileActivity.f55423o7;
        this.f2853b.m21165g4();
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        RectF rectF = ProfileActivity.f55423o7;
        int i = oofVar.f51419a.mo7318f(519).f41223d;
        ProfileActivity profileActivity = this.f2853b;
        profileActivity.f55670e7 = i;
        FrameLayout frameLayout = profileActivity.f55480H5;
        if (frameLayout != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
            int i2 = profileActivity.f55670e7 + profileActivity.f55661d7;
            if (marginLayoutParams != null && marginLayoutParams.bottomMargin != i2) {
                marginLayoutParams.bottomMargin = i2;
                profileActivity.f55480H5.setLayoutParams(marginLayoutParams);
            }
        }
        if (profileActivity.f55554R != null) {
            profileActivity.m21108M1();
            lda ldaVar = profileActivity.f55554R.f75442O;
            if (ldaVar != null) {
                ldaVar.setButtonOffset(profileActivity.f55670e7 + profileActivity.f55661d7);
            }
        }
        return oof.f51418b;
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        RectF rectF = ProfileActivity.f55423o7;
        ProfileActivity profileActivity = this.f2853b;
        er8 er8Var = profileActivity.f55662e;
        if (er8Var.f16132x || er8Var.f16131w.isEmpty()) {
            return false;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, profileActivity.f55446D0, profileActivity.getParentActivity());
        String m31732M0 = x96.m31732M0(2131751979, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131751984, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131752022, null), new ao8(profileActivity, (byte) 1));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        profileActivity.showDialog(dialogC1643ve);
        TextView textView = (TextView) dialogC1643ve.m30057d(-1);
        if (textView != null) {
            z8e.m33887W(textView, w7e.f81777k7, null);
        }
        return true;
    }

    @Override // p000.mb5
    /* renamed from: g */
    public final void mo1380g(int i, ArrayList arrayList) {
        clb clbVar;
        RectF rectF = ProfileActivity.f55423o7;
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        ProfileActivity profileActivity = this.f2853b;
        mjb mjbVar = profileActivity.f55823y2;
        if (mjbVar != null && (clbVar = mjbVar.participants) != null && clbVar.participants != null) {
            for (int i2 = 0; i2 < profileActivity.f55823y2.participants.participants.size(); i2++) {
                hashSet.add(Long.valueOf(profileActivity.f55823y2.participants.participants.get(i2).user_id));
            }
        }
        profileActivity.getMessagesController().m25772l(profileActivity.f55485I2, profileActivity, arrayList, i, new C1035lx(arrayList2, (byte) 11), new C1035lx(profileActivity, (byte) 12), new j08((Object) profileActivity, (Object) arrayList2, (Object) hashSet, (byte) 19));
    }

    @Override // p000.yc7
    /* renamed from: j */
    public final void mo69j(boolean z) {
        RectF rectF = ProfileActivity.f55423o7;
        ProfileActivity profileActivity = this.f2853b;
        profileActivity.f55516M1 = (byte) 0;
        xm7 notificationCenter = profileActivity.getNotificationCenter();
        int i = xm7.f86768r;
        notificationCenter.m32104n(profileActivity, i);
        profileActivity.getNotificationCenter().m32101k(i, new Object[0]);
        profileActivity.finishFragment();
        profileActivity.getNotificationCenter().m32101k(xm7.f86550K2, Long.valueOf(-profileActivity.f55485I2.f37727id), null, profileActivity.f55485I2, Boolean.valueOf(z));
    }

    @Override // p000.ph4
    public final boolean run() {
        RectF rectF = ProfileActivity.f55423o7;
        ProfileActivity profileActivity = this.f2853b;
        return profileActivity.f55477H2 != null || profileActivity.m21104K2();
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f2852a;
        ProfileActivity profileActivity = this.f2853b;
        switch (b) {
            case 1:
                RectF rectF = ProfileActivity.f55423o7;
                er8 er8Var = profileActivity.f55662e;
                er8Var.f16131w.clear();
                ra7.m25522g1().edit().remove("settingsSearchRecent2").commit();
                er8Var.mo801f();
                break;
            case 2:
                RectF rectF2 = ProfileActivity.f55423o7;
                profileActivity.getClass();
                gca.f21855k = null;
                gca.f21858l = null;
                gca.m8198A();
                profileActivity.getConnectionsManager().switchBackend(true);
                break;
            case 6:
                RectF rectF3 = ProfileActivity.f55423o7;
                ap8 ap8Var = profileActivity.f55554R;
                if (ap8Var != null) {
                    ap8Var.m28988J();
                    break;
                }
                break;
            default:
                RectF rectF4 = ProfileActivity.f55423o7;
                profileActivity.getMessagesController().m25826u(profileActivity.f55690h1);
                if (q01.m24277a(profileActivity)) {
                    q01.m24281d(profileActivity, true).mo11281j();
                    break;
                }
                break;
        }
    }

    @Override // p000.mb5
    /* renamed from: e */
    public final void mo1379e(ioc iocVar) {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
