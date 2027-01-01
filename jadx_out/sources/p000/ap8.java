package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.RectF;
import android.util.SparseArray;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ap8 extends ufa {

    /* renamed from: n2 */
    public boolean f2941n2;

    /* renamed from: o2 */
    public final /* synthetic */ ProfileActivity f2942o2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ap8(ProfileActivity profileActivity, Context context, long j, nfa nfaVar, int i, ArrayList arrayList, mjb mjbVar, joc jocVar, int i2, int i3, ProfileActivity profileActivity2, ProfileActivity profileActivity3, s7e s7eVar, pj0 pj0Var) {
        super(context, j, nfaVar, i, arrayList, mjbVar, jocVar, i2, i3, profileActivity2, profileActivity3, 1, s7eVar, pj0Var);
        this.f2942o2 = profileActivity;
    }

    @Override // p000.ufa
    /* renamed from: Q0 */
    public final void mo1405Q0(SparseArray sparseArray) {
        ProfileActivity profileActivity = this.f2942o2;
        if (profileActivity.f55798v1) {
            int size = sparseArray.size();
            int selectedTab = getSelectedTab();
            char c = (ufa.m28947A0(selectedTab) || selectedTab == 8) ? (char) 0 : selectedTab == 9 ? (char) 1 : (char) 65535;
            if (c >= 0) {
                if (c == 0) {
                    profileActivity.m21136X1(size);
                }
                profileActivity.f55512L5[c].m26602c(size, true);
            }
        }
    }

    @Override // p000.ufa
    /* renamed from: R0 */
    public final void mo1406R0() {
        FrameLayout frameLayout;
        ap8 ap8Var;
        ProfileActivity profileActivity = this.f2942o2;
        if (!profileActivity.f55798v1 || (frameLayout = profileActivity.f55488I5[0]) == null || (ap8Var = profileActivity.f55554R) == null) {
            return;
        }
        ProfileActivity.m21010M3(frameLayout, 1.0f - ap8Var.getBottomButtonStoriesVisibility());
    }

    @Override // p000.ufa
    /* renamed from: T1 */
    public final void mo1407T1(boolean z) {
        int i;
        int i2;
        super.mo1407T1(z);
        ProfileActivity profileActivity = this.f2942o2;
        boolean z2 = profileActivity.f55806w1;
        lda ldaVar = this.f75442O;
        if (z2 && !profileActivity.f55829z1 && this.f75546z0.m20181e(14)) {
            if (!this.f2941n2 && (i2 = profileActivity.f55814x1) > 0 && ldaVar != null) {
                this.f2941n2 = true;
                ldaVar.f23882U = i2;
                ldaVar.m9221e();
            }
            profileActivity.f55829z1 = true;
            m29050m1(14);
            return;
        }
        if (!profileActivity.f55806w1 || !profileActivity.f55829z1 || this.f2941n2 || (i = profileActivity.f55814x1) <= 0 || ldaVar == null) {
            return;
        }
        this.f2941n2 = true;
        ldaVar.f23882U = i;
        ldaVar.m9221e();
    }

    @Override // p000.ufa
    /* renamed from: V0 */
    public final boolean mo1408V0(TLRPC.ChatParticipant chatParticipant, boolean z, View view) {
        return this.f2942o2.mo14543h(chatParticipant, z, false, view);
    }

    @Override // p000.ufa
    /* renamed from: X0 */
    public final void mo1409X0() {
        RectF rectF = ProfileActivity.f55423o7;
        ProfileActivity profileActivity = this.f2942o2;
        profileActivity.m21205u4(true);
        ap8 ap8Var = profileActivity.f55554R;
        boolean z = ap8Var != null && ap8Var.m29059r0();
        if (profileActivity.f55489I6 != z) {
            profileActivity.f55489I6 = z;
            if (z) {
                profileActivity.m21097H3(false);
                AbstractC0361gm.m8909h3(new n46(profileActivity, (byte) 4));
            }
        }
    }

    @Override // p000.ufa
    /* renamed from: Y0 */
    public final void mo1410Y0(boolean z) {
        int i;
        ProfileActivity profileActivity = this.f2942o2;
        Activity parentActivity = profileActivity.getParentActivity();
        i = ((AbstractC1224e) profileActivity).classGuid;
        AbstractC0361gm.m8749C2(parentActivity, i);
        profileActivity.f55626a.mo1293I0();
        profileActivity.f55645c0.setPivotY((profileActivity.f55636b0.getMeasuredHeight() / 2.0f) + profileActivity.f55636b0.getPivotY());
        profileActivity.f55645c0.setPivotX(r0.getMeasuredWidth() / 2.0f);
        AbstractC0361gm.m8860Y3(profileActivity.f55645c0, !z, 0.95f, true, true);
        profileActivity.m21092F4(false);
    }

    @Override // p000.ufa
    /* renamed from: Z0 */
    public final void mo1411Z0() {
        this.f2942o2.mo14539c0();
    }

    @Override // p000.ufa
    /* renamed from: a1 */
    public final void mo1412a1(float f) {
        mo1406R0();
        ProfileActivity profileActivity = this.f2942o2;
        ap8 ap8Var = profileActivity.f55554R;
        if (ap8Var == null || !profileActivity.f55798v1) {
            return;
        }
        if (profileActivity.f55488I5[0] != null) {
            profileActivity.f55488I5[0].setTranslationX(ap8Var.m29028c0(8, true));
        }
        if (profileActivity.f55488I5[1] != null) {
            profileActivity.f55488I5[1].setTranslationX(profileActivity.f55554R.m29028c0(9, false));
        }
        profileActivity.m21136X1(profileActivity.f55634a7);
        profileActivity.m21165g4();
    }

    @Override // p000.ufa
    public final int getInitialTab() {
        return 8;
    }

    @Override // p000.ufa
    /* renamed from: j1 */
    public final int mo1413j1(int i) {
        RectF rectF = ProfileActivity.f55423o7;
        return i;
    }

    @Override // p000.ufa
    /* renamed from: l0 */
    public final boolean mo1414l0() {
        ProfileActivity profileActivity = this.f2942o2;
        return profileActivity.f55722l1 == profileActivity.getUserConfig().m27344e() && !profileActivity.f55714k1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AbstractC0361gm.m8909h3(new db8(this, (byte) 24));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
    
        if (p000.ra7.m25539w1(r6).m25819s5() != false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0042  */
    @Override // p000.ufa
    /* renamed from: s1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1415s1(boolean z) {
        int i;
        super.mo1415s1(z);
        ProfileActivity profileActivity = this.f2942o2;
        if (profileActivity.f55798v1) {
            if (z) {
                m29073y1(null);
            }
            this.f75412C1 = z;
            int selectedTab = getSelectedTab() - 8;
            if (selectedTab >= 0) {
                boolean z2 = true;
                if (selectedTab <= 1) {
                    FrameLayout frameLayout = profileActivity.f55488I5[selectedTab];
                    if (!z) {
                        if (selectedTab == 0) {
                            i = ((AbstractC1224e) profileActivity).currentAccount;
                        }
                        frameLayout.setVisibility(0);
                        frameLayout.animate().translationY(!z2 ? ProfileActivity.f55424p7 : 0.0f).alpha(z2 ? 0.0f : 1.0f).setDuration(320L).setInterpolator(b03.f3708h).setUpdateListener(new d26(this, (byte) 29)).withEndAction(new g38((byte) 3, (Object) frameLayout, z2)).start();
                    }
                    z2 = false;
                    frameLayout.setVisibility(0);
                    frameLayout.animate().translationY(!z2 ? ProfileActivity.f55424p7 : 0.0f).alpha(z2 ? 0.0f : 1.0f).setDuration(320L).setInterpolator(b03.f3708h).setUpdateListener(new d26(this, (byte) 29)).withEndAction(new g38((byte) 3, (Object) frameLayout, z2)).start();
                }
            }
        }
    }

    @Override // p000.ufa
    /* renamed from: y0 */
    public final boolean mo1416y0() {
        return this.f2942o2.f55798v1;
    }

    @Override // p000.ufa
    /* renamed from: z0 */
    public final boolean mo1417z0() {
        return this.f2942o2.f55798v1;
    }
}
