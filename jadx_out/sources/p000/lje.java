package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lje extends kt5 {

    /* renamed from: e */
    public boolean f40701e;

    /* renamed from: f */
    public final /* synthetic */ mje f40702f;

    public lje(mje mjeVar) {
        this.f40702f = mjeVar;
    }

    @Override // p000.kt5
    /* renamed from: a */
    public final void mo14832a(RecyclerView recyclerView, o69 o69Var) {
        super.mo14832a(recyclerView, o69Var);
        o69Var.f49577a.setPressed(false);
    }

    @Override // p000.kt5
    /* renamed from: f */
    public final int mo14835f(RecyclerView recyclerView, o69 o69Var) {
        mje mjeVar = this.f40702f;
        ArrayList arrayList = mjeVar.f44172b;
        int m14830m = kt5.m14830m(0, 0);
        int m18322b = o69Var.m18322b();
        if (m18322b >= 0 && m18322b < arrayList.size() && ((fje) arrayList.get(m18322b)).f18471c != null && ia2.m11673y(15, mjeVar.mo9328e())) {
            TLRPC.TL_forumTopic tL_forumTopic = ((fje) arrayList.get(m18322b)).f18471c;
            if (mjeVar.f44182e0.isEmpty()) {
                View view = o69Var.f49577a;
                if ((view instanceof jje) && tL_forumTopic.f52129id == 1) {
                    this.f40701e = true;
                    ((jje) view).setSliding(true);
                    return kt5.m14830m(0, 4);
                }
            }
            if (tL_forumTopic.pinned) {
                return kt5.m14830m(3, 0);
            }
        }
        return m14830m;
    }

    @Override // p000.kt5
    /* renamed from: l */
    public final boolean mo14841l() {
        return !this.f40702f.f44182e0.isEmpty();
    }

    @Override // p000.kt5
    /* renamed from: o */
    public final boolean mo5654o(RecyclerView recyclerView, o69 o69Var, o69 o69Var2) {
        int m18322b;
        mje mjeVar = this.f40702f;
        ArrayList arrayList = mjeVar.f44172b;
        if (o69Var.f49582f != o69Var2.f49582f || (m18322b = o69Var2.m18322b()) < 0 || m18322b >= arrayList.size() || ((fje) arrayList.get(m18322b)).f18471c == null || !((fje) arrayList.get(m18322b)).f18471c.pinned) {
            return false;
        }
        eje ejeVar = mjeVar.f44211r;
        int m18322b2 = o69Var.m18322b();
        int m18322b3 = o69Var2.m18322b();
        mje mjeVar2 = ejeVar.f15587d;
        ArrayList arrayList2 = mjeVar2.f44172b;
        arrayList2.add(m18322b3, (fje) arrayList2.remove(m18322b2));
        x59 itemAnimator = mjeVar2.f44151R.getItemAnimator();
        bje bjeVar = mjeVar2.f44142M0;
        if (itemAnimator != bjeVar) {
            mjeVar2.f44151R.setItemAnimator(bjeVar);
        }
        ejeVar.mo4055j(m18322b2, m18322b3);
        return true;
    }

    @Override // p000.kt5
    /* renamed from: q */
    public final void mo5656q(o69 o69Var, int i) {
        mje mjeVar = this.f40702f;
        if (i != 0) {
            mjeVar.f44151R.m18269P0(false);
            o69Var.f49577a.setPressed(true);
            return;
        }
        ArrayList arrayList = mjeVar.f44172b;
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            TLRPC.TL_forumTopic tL_forumTopic = ((fje) arrayList.get(i2)).f18471c;
            if (tL_forumTopic != null && tL_forumTopic.pinned) {
                arrayList2.add(Integer.valueOf(tL_forumTopic.f52129id));
            }
        }
        mjeVar.getMessagesController().f65549m4.m15568x(arrayList2, mjeVar.f44169a);
    }

    @Override // p000.kt5
    /* renamed from: r */
    public final void mo5657r(o69 o69Var) {
        if (o69Var != null) {
            jje jjeVar = (jje) o69Var.f49577a;
            TLRPC.TL_forumTopic tL_forumTopic = jjeVar.f43216Q;
            mje mjeVar = this.f40702f;
            if (tL_forumTopic != null) {
                lie lieVar = mjeVar.getMessagesController().f65549m4;
                long j = mjeVar.f44169a;
                TLRPC.TL_forumTopic tL_forumTopic2 = jjeVar.f43216Q;
                lieVar.m15541B(tL_forumTopic2.f52129id, j, tL_forumTopic2.hidden);
            }
            mjeVar.f44188g1 = jjeVar;
            zie zieVar = mjeVar.f44151R;
            boolean z = !jjeVar.f43216Q.hidden;
            int i = kje.f37728r3;
            zieVar.m14512K1(z, jjeVar);
            mjeVar.m16776h1(true, true);
            TLRPC.TL_forumTopic tL_forumTopic3 = jjeVar.f34348g5;
            if (tL_forumTopic3 != null) {
                jjeVar.setTopicIcon(tL_forumTopic3);
            }
        }
    }
}
