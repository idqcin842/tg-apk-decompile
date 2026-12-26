package defpackage;

import android.content.Intent;
import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b38 implements m02 {
    public final /* synthetic */ d48 a;

    public b38(d48 d48Var) {
        this.a = d48Var;
    }

    @Override // defpackage.m02
    public final void A() {
        try {
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
            intent.setType("*/*");
            e eVar = this.a.j0.f;
            if (eVar.getParentActivity() == null) {
                return;
            }
            eVar.getParentActivity().startActivityForResult(intent, 21);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.m02
    public final void l(ArrayList arrayList, String str, ArrayList arrayList2, ArrayList arrayList3, boolean z, int i, long j, boolean z2, long j2) {
        i5 accountInstance;
        d48 d48Var = this.a;
        TL_stories.StoryItem storyItem = d48Var.o1.a;
        if (storyItem == null || (storyItem instanceof TL_stories.TL_storyItemSkipped)) {
            return;
        }
        accountInstance = d48Var.getAccountInstance();
        h5a.U(i, d48Var.b1, 0L, j2, 0L, accountInstance, null, null, null, null, null, null, null, null, str, null, arrayList, arrayList, null, null, null, null, storyItem, z, false);
        d48Var.U(j2 <= 0);
    }

    @Override // defpackage.m02
    public final void T() {
    }

    @Override // defpackage.m02
    public final void n(ArrayList arrayList, boolean z, int i, long j) {
    }
}
