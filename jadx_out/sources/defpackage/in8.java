package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.RectF;
import android.util.SparseArray;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class in8 extends nfa {
    public boolean C2;
    public final /* synthetic */ ProfileActivity D2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in8(ProfileActivity profileActivity, Context context, long j, ffa ffaVar, int i, ArrayList arrayList, TLRPC.ChatFull chatFull, TLRPC.UserFull userFull, int i2, int i3, ProfileActivity profileActivity2, ProfileActivity profileActivity3, uo8 uo8Var, pi0 pi0Var) {
        super(context, j, ffaVar, i, arrayList, chatFull, userFull, i2, i3, profileActivity2, profileActivity3, 1, uo8Var, pi0Var);
        this.D2 = profileActivity;
    }

    @Override // defpackage.nfa
    public final void N0(SparseArray sparseArray) {
        ProfileActivity profileActivity = this.D2;
        if (profileActivity.s1) {
            int size = sparseArray.size();
            int selectedTab = getSelectedTab();
            char c = (nfa.x0(selectedTab) || selectedTab == 8) ? (char) 0 : selectedTab == 9 ? (char) 1 : (char) 65535;
            if (c >= 0) {
                if (c == 0) {
                    profileActivity.P1(size);
                }
                profileActivity.C5[c].c(size, true);
            }
        }
    }

    @Override // defpackage.nfa
    public final void O0() {
        FrameLayout frameLayout;
        in8 in8Var;
        ProfileActivity profileActivity = this.D2;
        if (!profileActivity.s1 || (frameLayout = profileActivity.z5[0]) == null || (in8Var = profileActivity.O) == null) {
            return;
        }
        ProfileActivity.z3(frameLayout, 1.0f - in8Var.getBottomButtonStoriesVisibility());
    }

    @Override // defpackage.nfa
    public final boolean S0(TLRPC.ChatParticipant chatParticipant, boolean z, View view) {
        return this.D2.g(chatParticipant, z, false, view);
    }

    @Override // defpackage.nfa
    public final void S1(boolean z) {
        int i;
        int i2;
        super.S1(z);
        ProfileActivity profileActivity = this.D2;
        boolean z2 = profileActivity.t1;
        kca kcaVar = this.b0;
        if (z2 && !profileActivity.w1 && this.L0.d(14)) {
            if (!this.C2 && (i2 = profileActivity.u1) > 0 && kcaVar != null) {
                this.C2 = true;
                kcaVar.R = i2;
                kcaVar.e();
            }
            profileActivity.w1 = true;
            j1(14);
            return;
        }
        if (!profileActivity.t1 || !profileActivity.w1 || this.C2 || (i = profileActivity.u1) <= 0 || kcaVar == null) {
            return;
        }
        this.C2 = true;
        kcaVar.R = i;
        kcaVar.e();
    }

    @Override // defpackage.nfa
    public final void U0() {
        RectF rectF = ProfileActivity.s7;
        ProfileActivity profileActivity = this.D2;
        profileActivity.h4(true);
        in8 in8Var = profileActivity.O;
        boolean z = in8Var != null && in8Var.r0();
        if (profileActivity.M6 != z) {
            profileActivity.M6 = z;
            if (z) {
                profileActivity.u3(false);
                nl.e3(new d26(profileActivity, (byte) 4));
            }
        }
    }

    @Override // defpackage.nfa
    public final void V0(boolean z) {
        int i;
        ProfileActivity profileActivity = this.D2;
        Activity parentActivity = profileActivity.getParentActivity();
        i = ((e) profileActivity).classGuid;
        nl.A2(parentActivity, i);
        profileActivity.a.G0();
        profileActivity.Z.setPivotY((profileActivity.Y.getMeasuredHeight() / 2.0f) + profileActivity.Y.getPivotY());
        profileActivity.Z.setPivotX(r0.getMeasuredWidth() / 2.0f);
        nl.V3(profileActivity.Z, !z, 0.95f, true, true);
        profileActivity.s4(false);
    }

    @Override // defpackage.nfa
    public final void W0() {
        this.D2.W();
    }

    @Override // defpackage.nfa
    public final void X0(float f) {
        O0();
        ProfileActivity profileActivity = this.D2;
        in8 in8Var = profileActivity.O;
        if (in8Var == null || !profileActivity.s1) {
            return;
        }
        if (profileActivity.z5[0] != null) {
            profileActivity.z5[0].setTranslationX(in8Var.c0(8, true));
        }
        if (profileActivity.z5[1] != null) {
            profileActivity.z5[1].setTranslationX(profileActivity.O.c0(9, false));
        }
        profileActivity.P1(profileActivity.e7);
        profileActivity.T3();
    }

    @Override // defpackage.nfa
    public final int g1(int i) {
        RectF rectF = ProfileActivity.s7;
        return i;
    }

    @Override // defpackage.nfa
    public final int getInitialTab() {
        return 8;
    }

    @Override // defpackage.nfa
    public final boolean k0() {
        ProfileActivity profileActivity = this.D2;
        return profileActivity.i1 == profileActivity.getUserConfig().e() && !profileActivity.h1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        nl.e3(new hc8(this, (byte) 11));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
    
        if (defpackage.d97.s1(r6).m5() != false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0042  */
    @Override // defpackage.nfa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p1(boolean r6) {
        /*
            r5 = this;
            super.p1(r6)
            org.telegram.ui.ProfileActivity r0 = r5.D2
            boolean r1 = r0.s1
            if (r1 == 0) goto L73
            if (r6 == 0) goto Lf
            r1 = 0
            r5.w1(r1)
        Lf:
            r5.R1 = r6
            int r1 = r5.getSelectedTab()
            int r1 = r1 + (-8)
            if (r1 < 0) goto L73
            r2 = 1
            if (r1 > r2) goto L73
            android.widget.FrameLayout[] r3 = r0.z5
            r3 = r3[r1]
            r4 = 0
            if (r6 != 0) goto L33
            if (r1 != 0) goto L34
            int r6 = org.telegram.ui.ProfileActivity.L0(r0)
            d97 r6 = defpackage.d97.s1(r6)
            boolean r6 = r6.m5()
            if (r6 == 0) goto L34
        L33:
            r2 = r4
        L34:
            r3.setVisibility(r4)
            android.view.ViewPropertyAnimator r6 = r3.animate()
            r0 = 0
            if (r2 == 0) goto L42
            int r1 = org.telegram.ui.ProfileActivity.t7
            float r1 = (float) r1
            goto L43
        L42:
            r1 = r0
        L43:
            android.view.ViewPropertyAnimator r6 = r6.translationY(r1)
            if (r2 != 0) goto L4b
            r0 = 1065353216(0x3f800000, float:1.0)
        L4b:
            android.view.ViewPropertyAnimator r6 = r6.alpha(r0)
            r0 = 320(0x140, double:1.58E-321)
            android.view.ViewPropertyAnimator r6 = r6.setDuration(r0)
            d03 r0 = defpackage.d03.h
            android.view.ViewPropertyAnimator r6 = r6.setInterpolator(r0)
            i56 r0 = new i56
            r1 = 23
            r0.<init>(r5, r1)
            android.view.ViewPropertyAnimator r5 = r6.setUpdateListener(r0)
            i18 r6 = new i18
            r0 = 3
            r6.<init>(r0, r3, r2)
            android.view.ViewPropertyAnimator r5 = r5.withEndAction(r6)
            r5.start()
        L73:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.in8.p1(boolean):void");
    }

    @Override // defpackage.nfa
    public final boolean v0() {
        return this.D2.s1;
    }

    @Override // defpackage.nfa
    public final boolean w0() {
        return this.D2.s1;
    }
}
