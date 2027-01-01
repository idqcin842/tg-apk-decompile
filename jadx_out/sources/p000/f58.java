package p000;

import android.app.Activity;
import android.graphics.Bitmap;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f58 implements dq5 {

    /* renamed from: a */
    public final /* synthetic */ d68 f17353a;

    public f58(d68 d68Var) {
        this.f17353a = d68Var;
    }

    @Override // p000.dq5
    /* renamed from: B */
    public final boolean mo5193B() {
        return false;
    }

    @Override // p000.dq5
    /* renamed from: D */
    public final boolean mo5194D() {
        return false;
    }

    @Override // p000.dq5
    /* renamed from: E */
    public final boolean mo5195E(int[] iArr) {
        return false;
    }

    @Override // p000.dq5
    /* renamed from: M */
    public final void mo5196M(gm6 gm6Var, rye ryeVar, boolean z, int i, boolean z2, long j) {
        C0381h5 accountInstance;
        C0381h5 accountInstance2;
        C0381h5 accountInstance3;
        d68 d68Var = this.f17353a;
        TL_stories.StoryItem storyItem = d68Var.f11224s1.f7612a;
        if (storyItem == null || (storyItem instanceof TL_stories.TL_storyItemSkipped)) {
            return;
        }
        storyItem.dialogId = d68Var.f11172f1;
        if (gm6Var.f1982b) {
            accountInstance3 = d68Var.getAccountInstance();
            String str = gm6Var.f23108I;
            h6a.m10123a0(gm6Var.f2004x, i, d68Var.f11172f1, 0L, j, 0L, accountInstance3, null, null, null, null, null, null, ryeVar, gm6Var.f1981a, str, null, gm6Var.f1994n, null, storyItem, z, false, gm6Var.f23112M);
        } else if (gm6Var.f1988h != null) {
            accountInstance2 = d68Var.getAccountInstance();
            h6a.m10121Y(accountInstance2, gm6Var.f1988h, gm6Var.f1983c, null, d68Var.f11172f1, null, null, null, gm6Var.f1994n, gm6Var.f1998r, null, gm6Var.f2004x, null, ryeVar, z, i, false, gm6Var.f1981a, null, 0L, j, 0L, null);
        } else if (gm6Var.f23108I != null) {
            accountInstance = d68Var.getAccountInstance();
            h6a.m10121Y(accountInstance, gm6Var.f23108I, gm6Var.f1983c, null, d68Var.f11172f1, null, null, null, gm6Var.f1994n, gm6Var.f1998r, null, gm6Var.f2004x, null, ryeVar, z, i, false, gm6Var.f1981a, null, 0L, j, 0L, null);
        }
        d68Var.m4578U(j <= 0);
    }

    @Override // p000.dq5
    /* renamed from: P */
    public final boolean mo5197P() {
        return false;
    }

    @Override // p000.dq5
    /* renamed from: U */
    public final boolean mo5198U(int[] iArr) {
        return false;
    }

    @Override // p000.dq5
    /* renamed from: a0 */
    public final void mo5199a0(ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Bitmap) obj).recycle();
        }
    }

    @Override // p000.dq5
    /* renamed from: g */
    public final float mo5200g() {
        return 0.0f;
    }

    @Override // p000.dq5
    public final int getClassGuid() {
        return this.f17353a.f11165d2;
    }

    @Override // p000.dq5
    public final View getFragmentView() {
        return this.f17353a;
    }

    @Override // p000.dq5
    public final Activity getParentActivity() {
        return AbstractC0361gm.m8851X(this.f17353a.getContext());
    }

    @Override // p000.dq5
    /* renamed from: v */
    public final void mo5201v(Bitmap bitmap) {
    }
}
