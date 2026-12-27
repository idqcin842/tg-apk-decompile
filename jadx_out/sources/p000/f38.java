package p000;

import android.app.Activity;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f38 implements in5 {

    /* renamed from: a */
    public final /* synthetic */ d48 f17255a;

    public f38(d48 d48Var) {
        this.f17255a = d48Var;
    }

    @Override // p000.in5
    /* renamed from: H */
    public final void mo7182H(kk6 kk6Var, sac sacVar, boolean z, int i, boolean z2, long j) {
        C0418i5 accountInstance;
        C0418i5 accountInstance2;
        C0418i5 accountInstance3;
        d48 d48Var = this.f17255a;
        TL_stories.StoryItem storyItem = d48Var.f11315o1.f7607a;
        if (storyItem == null || (storyItem instanceof TL_stories.TL_storyItemSkipped)) {
            return;
        }
        storyItem.dialogId = d48Var.f11263b1;
        if (kk6Var.f12990b) {
            accountInstance3 = d48Var.getAccountInstance();
            String str = kk6Var.f37064I;
            h5a.m10163a0(kk6Var.f13012x, i, d48Var.f11263b1, 0L, j, 0L, accountInstance3, null, null, null, null, null, null, sacVar, kk6Var.f12989a, str, null, kk6Var.f13002n, null, storyItem, z, false, kk6Var.f37068M);
        } else if (kk6Var.f12996h != null) {
            accountInstance2 = d48Var.getAccountInstance();
            h5a.m10161Y(accountInstance2, kk6Var.f12996h, kk6Var.f12991c, null, d48Var.f11263b1, null, null, null, kk6Var.f13002n, kk6Var.f13006r, null, kk6Var.f13012x, null, sacVar, z, i, false, kk6Var.f12989a, null, 0L, j, 0L, null);
        } else if (kk6Var.f37064I != null) {
            accountInstance = d48Var.getAccountInstance();
            h5a.m10161Y(accountInstance, kk6Var.f37064I, kk6Var.f12991c, null, d48Var.f11263b1, null, null, null, kk6Var.f13002n, kk6Var.f13006r, null, kk6Var.f13012x, null, sacVar, z, i, false, kk6Var.f12989a, null, 0L, j, 0L, null);
        }
        d48Var.m4947U(j <= 0);
    }

    @Override // p000.in5
    public final int getClassGuid() {
        return this.f17255a.f11256Z1;
    }

    @Override // p000.in5
    public final View getFragmentView() {
        return this.f17255a;
    }

    @Override // p000.in5
    public final Activity getParentActivity() {
        return AbstractC1097nl.m16700X(this.f17255a.getContext());
    }

    @Override // p000.in5
    /* renamed from: z */
    public final boolean mo7183z() {
        return false;
    }
}
