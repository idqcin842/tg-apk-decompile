package p000;

import android.content.Intent;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b38 implements m02 {

    /* renamed from: a */
    public final /* synthetic */ d48 f4373a;

    public b38(d48 d48Var) {
        this.f4373a = d48Var;
    }

    @Override // p000.m02
    /* renamed from: A */
    public final void mo2213A() {
        try {
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
            intent.setType("*/*");
            AbstractC1227e abstractC1227e = this.f4373a.f11294j0.f89531f;
            if (abstractC1227e.getParentActivity() == null) {
                return;
            }
            abstractC1227e.getParentActivity().startActivityForResult(intent, 21);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.m02
    /* renamed from: l */
    public final void mo2215l(ArrayList arrayList, String str, ArrayList arrayList2, ArrayList arrayList3, boolean z, int i, long j, boolean z2, long j2) {
        C0418i5 accountInstance;
        d48 d48Var = this.f4373a;
        TL_stories.StoryItem storyItem = d48Var.f11315o1.f7607a;
        if (storyItem == null || (storyItem instanceof TL_stories.TL_storyItemSkipped)) {
            return;
        }
        accountInstance = d48Var.getAccountInstance();
        h5a.m10157U(i, d48Var.f11263b1, 0L, j2, 0L, accountInstance, null, null, null, null, null, null, null, null, str, null, arrayList, arrayList, null, null, null, null, storyItem, z, false);
        d48Var.m4947U(j2 <= 0);
    }

    @Override // p000.m02
    /* renamed from: T */
    public final void mo2214T() {
    }

    @Override // p000.m02
    /* renamed from: n */
    public final void mo2216n(ArrayList arrayList, boolean z, int i, long j) {
    }
}
