package p000;

import android.content.Intent;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class b58 implements j02 {

    /* renamed from: a */
    public final /* synthetic */ d68 f4193a;

    public b58(d68 d68Var) {
        this.f4193a = d68Var;
    }

    @Override // p000.j02
    /* renamed from: F */
    public final void mo1951F() {
        try {
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
            intent.setType("*/*");
            AbstractC1224e abstractC1224e = this.f4193a.f11203n0.f36670f;
            if (abstractC1224e.getParentActivity() == null) {
                return;
            }
            abstractC1224e.getParentActivity().startActivityForResult(intent, 21);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.j02
    /* renamed from: m */
    public final void mo1953m(ArrayList arrayList, String str, ArrayList arrayList2, ArrayList arrayList3, boolean z, int i, long j, boolean z2, long j2) {
        C0381h5 accountInstance;
        d68 d68Var = this.f4193a;
        TL_stories.StoryItem storyItem = d68Var.f11224s1.f7612a;
        if (storyItem == null || (storyItem instanceof TL_stories.TL_storyItemSkipped)) {
            return;
        }
        accountInstance = d68Var.getAccountInstance();
        h6a.m10117U(i, d68Var.f11172f1, 0L, j2, 0L, accountInstance, null, null, null, null, null, null, null, null, str, null, arrayList, arrayList, null, null, null, null, storyItem, z, false);
        d68Var.m4578U(j2 <= 0);
    }

    @Override // p000.j02
    /* renamed from: Z */
    public final void mo1952Z() {
    }

    @Override // p000.j02
    /* renamed from: o */
    public final void mo1954o(ArrayList arrayList, boolean z, int i, long j) {
    }
}
