package defpackage;

import android.app.Activity;
import android.view.View;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f38 implements in5 {
    public final /* synthetic */ d48 a;

    public f38(d48 d48Var) {
        this.a = d48Var;
    }

    @Override // defpackage.in5
    public final void H(kk6 kk6Var, sac sacVar, boolean z, int i, boolean z2, long j) {
        i5 accountInstance;
        i5 accountInstance2;
        i5 accountInstance3;
        d48 d48Var = this.a;
        TL_stories.StoryItem storyItem = d48Var.o1.a;
        if (storyItem == null || (storyItem instanceof TL_stories.TL_storyItemSkipped)) {
            return;
        }
        storyItem.dialogId = d48Var.b1;
        if (kk6Var.b) {
            accountInstance3 = d48Var.getAccountInstance();
            String str = kk6Var.I;
            h5a.a0(kk6Var.x, i, d48Var.b1, 0L, j, 0L, accountInstance3, null, null, null, null, null, null, sacVar, kk6Var.a, str, null, kk6Var.n, null, storyItem, z, false, kk6Var.M);
        } else if (kk6Var.h != null) {
            accountInstance2 = d48Var.getAccountInstance();
            h5a.Y(accountInstance2, kk6Var.h, kk6Var.c, null, d48Var.b1, null, null, null, kk6Var.n, kk6Var.r, null, kk6Var.x, null, sacVar, z, i, false, kk6Var.a, null, 0L, j, 0L, null);
        } else if (kk6Var.I != null) {
            accountInstance = d48Var.getAccountInstance();
            h5a.Y(accountInstance, kk6Var.I, kk6Var.c, null, d48Var.b1, null, null, null, kk6Var.n, kk6Var.r, null, kk6Var.x, null, sacVar, z, i, false, kk6Var.a, null, 0L, j, 0L, null);
        }
        d48Var.U(j <= 0);
    }

    @Override // defpackage.in5
    public final int getClassGuid() {
        return this.a.Z1;
    }

    @Override // defpackage.in5
    public final View getFragmentView() {
        return this.a;
    }

    @Override // defpackage.in5
    public final Activity getParentActivity() {
        return nl.X(this.a.getContext());
    }

    @Override // defpackage.in5
    public final boolean z() {
        return false;
    }
}
