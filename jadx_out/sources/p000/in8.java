package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.RectF;
import android.util.SparseArray;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class in8 extends nfa {

    /* renamed from: C2 */
    public boolean f30512C2;

    /* renamed from: D2 */
    public final /* synthetic */ ProfileActivity f30513D2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in8(ProfileActivity profileActivity, Context context, long j, ffa ffaVar, int i, ArrayList arrayList, TLRPC.ChatFull chatFull, TLRPC.UserFull userFull, int i2, int i3, ProfileActivity profileActivity2, ProfileActivity profileActivity3, uo8 uo8Var, pi0 pi0Var) {
        super(context, j, ffaVar, i, arrayList, chatFull, userFull, i2, i3, profileActivity2, profileActivity3, 1, uo8Var, pi0Var);
        this.f30513D2 = profileActivity;
    }

    @Override // p000.nfa
    /* renamed from: N0 */
    public final void mo2795N0(SparseArray sparseArray) {
        ProfileActivity profileActivity = this.f30513D2;
        if (profileActivity.f53903s1) {
            int size = sparseArray.size();
            int selectedTab = getSelectedTab();
            char c = (nfa.m16341x0(selectedTab) || selectedTab == 8) ? (char) 0 : selectedTab == 9 ? (char) 1 : (char) 65535;
            if (c >= 0) {
                if (c == 0) {
                    profileActivity.m20089P1(size);
                }
                profileActivity.f53563C5[c].m124c(size, true);
            }
        }
    }

    @Override // p000.nfa
    /* renamed from: O0 */
    public final void mo11893O0() {
        FrameLayout frameLayout;
        in8 in8Var;
        ProfileActivity profileActivity = this.f30513D2;
        if (!profileActivity.f53903s1 || (frameLayout = profileActivity.f53959z5[0]) == null || (in8Var = profileActivity.f53652O) == null) {
            return;
        }
        ProfileActivity.m20049z3(frameLayout, 1.0f - in8Var.getBottomButtonStoriesVisibility());
    }

    @Override // p000.nfa
    /* renamed from: S0 */
    public final boolean mo11894S0(TLRPC.ChatParticipant chatParticipant, boolean z, View view) {
        return this.f30513D2.mo1032g(chatParticipant, z, false, view);
    }

    @Override // p000.nfa
    /* renamed from: S1 */
    public final void mo11895S1(boolean z) {
        int i;
        int i2;
        super.mo11895S1(z);
        ProfileActivity profileActivity = this.f30513D2;
        boolean z2 = profileActivity.f53910t1;
        kca kcaVar = this.f45500b0;
        if (z2 && !profileActivity.f53932w1 && this.f45454L0.m19216d(14)) {
            if (!this.f30512C2 && (i2 = profileActivity.f53917u1) > 0 && kcaVar != null) {
                this.f30512C2 = true;
                kcaVar.f71324R = i2;
                kcaVar.m26105e();
            }
            profileActivity.f53932w1 = true;
            m16425j1(14);
            return;
        }
        if (!profileActivity.f53910t1 || !profileActivity.f53932w1 || this.f30512C2 || (i = profileActivity.f53917u1) <= 0 || kcaVar == null) {
            return;
        }
        this.f30512C2 = true;
        kcaVar.f71324R = i;
        kcaVar.m26105e();
    }

    @Override // p000.nfa
    /* renamed from: U0 */
    public final void mo11896U0() {
        RectF rectF = ProfileActivity.f53542s7;
        ProfileActivity profileActivity = this.f30513D2;
        profileActivity.m20143h4(true);
        in8 in8Var = profileActivity.f53652O;
        boolean z = in8Var != null && in8Var.m16437r0();
        if (profileActivity.f53643M6 != z) {
            profileActivity.f53643M6 = z;
            if (z) {
                profileActivity.m20181u3(false);
                AbstractC1097nl.m16739e3(new d26(profileActivity, (byte) 4));
            }
        }
    }

    @Override // p000.nfa
    /* renamed from: V0 */
    public final void mo2796V0(boolean z) {
        int i;
        ProfileActivity profileActivity = this.f30513D2;
        Activity parentActivity = profileActivity.getParentActivity();
        i = ((AbstractC1227e) profileActivity).classGuid;
        AbstractC1097nl.m16588A2(parentActivity, i);
        profileActivity.f53748a.mo1552G0();
        profileActivity.f53740Z.setPivotY((profileActivity.f53732Y.getMeasuredHeight() / 2.0f) + profileActivity.f53732Y.getPivotY());
        profileActivity.f53740Z.setPivotX(r0.getMeasuredWidth() / 2.0f);
        AbstractC1097nl.m16694V3(profileActivity.f53740Z, !z, 0.95f, true, true);
        profileActivity.m20176s4(false);
    }

    @Override // p000.nfa
    /* renamed from: W0 */
    public final void mo2797W0() {
        this.f30513D2.mo1028W();
    }

    @Override // p000.nfa
    /* renamed from: X0 */
    public final void mo2798X0(float f) {
        mo11893O0();
        ProfileActivity profileActivity = this.f30513D2;
        in8 in8Var = profileActivity.f53652O;
        if (in8Var == null || !profileActivity.f53903s1) {
            return;
        }
        if (profileActivity.f53959z5[0] != null) {
            profileActivity.f53959z5[0].setTranslationX(in8Var.m16406c0(8, true));
        }
        if (profileActivity.f53959z5[1] != null) {
            profileActivity.f53959z5[1].setTranslationX(profileActivity.f53652O.m16406c0(9, false));
        }
        profileActivity.m20089P1(profileActivity.f53792e7);
        profileActivity.m20103T3();
    }

    @Override // p000.nfa
    /* renamed from: g1 */
    public final int mo11897g1(int i) {
        RectF rectF = ProfileActivity.f53542s7;
        return i;
    }

    @Override // p000.nfa
    public final int getInitialTab() {
        return 8;
    }

    @Override // p000.nfa
    /* renamed from: k0 */
    public final boolean mo2799k0() {
        ProfileActivity profileActivity = this.f30513D2;
        return profileActivity.f53820i1 == profileActivity.getUserConfig().m6219e() && !profileActivity.f53812h1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AbstractC1097nl.m16739e3(new hc8(this, (byte) 11));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
    
        if (p000.d97.m5125s1(r6).m5366m5() != false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0042  */
    @Override // p000.nfa
    /* renamed from: p1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2802p1(boolean z) {
        int i;
        super.mo2802p1(z);
        ProfileActivity profileActivity = this.f30513D2;
        if (profileActivity.f53903s1) {
            if (z) {
                m16447w1(null);
            }
            this.f45473R1 = z;
            int selectedTab = getSelectedTab() - 8;
            if (selectedTab >= 0) {
                boolean z2 = true;
                if (selectedTab <= 1) {
                    FrameLayout frameLayout = profileActivity.f53959z5[selectedTab];
                    if (!z) {
                        if (selectedTab == 0) {
                            i = ((AbstractC1227e) profileActivity).currentAccount;
                        }
                        frameLayout.setVisibility(0);
                        frameLayout.animate().translationY(!z2 ? ProfileActivity.f53543t7 : 0.0f).alpha(z2 ? 0.0f : 1.0f).setDuration(320L).setInterpolator(d03.f10810h).setUpdateListener(new i56(this, (byte) 23)).withEndAction(new i18((byte) 3, (Object) frameLayout, z2)).start();
                    }
                    z2 = false;
                    frameLayout.setVisibility(0);
                    frameLayout.animate().translationY(!z2 ? ProfileActivity.f53543t7 : 0.0f).alpha(z2 ? 0.0f : 1.0f).setDuration(320L).setInterpolator(d03.f10810h).setUpdateListener(new i56(this, (byte) 23)).withEndAction(new i18((byte) 3, (Object) frameLayout, z2)).start();
                }
            }
        }
    }

    @Override // p000.nfa
    /* renamed from: v0 */
    public final boolean mo11898v0() {
        return this.f30513D2.f53903s1;
    }

    @Override // p000.nfa
    /* renamed from: w0 */
    public final boolean mo2804w0() {
        return this.f30513D2.f53903s1;
    }
}
