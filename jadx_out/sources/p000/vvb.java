package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vvb extends uq5 {

    /* renamed from: e */
    public boolean f78110e;

    /* renamed from: f */
    public final /* synthetic */ wvb f78111f;

    public vvb(wvb wvbVar) {
        this.f78111f = wvbVar;
    }

    @Override // p000.uq5
    /* renamed from: a */
    public final void mo8889a(RecyclerView recyclerView, j59 j59Var) {
        super.mo8889a(recyclerView, j59Var);
        j59Var.f33188a.setPressed(false);
    }

    @Override // p000.uq5
    /* renamed from: f */
    public final int mo6504f(RecyclerView recyclerView, j59 j59Var) {
        wvb wvbVar = this.f78111f;
        ArrayList arrayList = wvbVar.f81691b;
        int m26975m = uq5.m26975m(0, 0);
        int m13006b = j59Var.m13006b();
        if (m13006b >= 0 && m13006b < arrayList.size() && ((ovb) arrayList.get(m13006b)).f55441c != null && ha2.m10401y(15, wvbVar.mo6993e())) {
            TLRPC.TL_forumTopic tL_forumTopic = ((ovb) arrayList.get(m13006b)).f55441c;
            if (wvbVar.f81692b0.isEmpty()) {
                View view = j59Var.f33188a;
                if ((view instanceof tvb) && tL_forumTopic.f50321id == 1) {
                    this.f78110e = true;
                    ((tvb) view).setSliding(true);
                    return uq5.m26975m(0, 4);
                }
            }
            if (tL_forumTopic.pinned) {
                return uq5.m26975m(3, 0);
            }
        }
        return m26975m;
    }

    @Override // p000.uq5
    /* renamed from: l */
    public final boolean mo8890l() {
        return !this.f78111f.f81692b0.isEmpty();
    }

    @Override // p000.uq5
    /* renamed from: o */
    public final boolean mo6508o(RecyclerView recyclerView, j59 j59Var, j59 j59Var2) {
        int m13006b;
        wvb wvbVar = this.f78111f;
        ArrayList arrayList = wvbVar.f81691b;
        if (j59Var.f33193f != j59Var2.f33193f || (m13006b = j59Var2.m13006b()) < 0 || m13006b >= arrayList.size() || ((ovb) arrayList.get(m13006b)).f55441c == null || !((ovb) arrayList.get(m13006b)).f55441c.pinned) {
            return false;
        }
        nvb nvbVar = wvbVar.f81730r;
        int m13006b2 = j59Var.m13006b();
        int m13006b3 = j59Var2.m13006b();
        wvb wvbVar2 = nvbVar.f47074d;
        ArrayList arrayList2 = wvbVar2.f81691b;
        arrayList2.add(m13006b3, (ovb) arrayList2.remove(m13006b2));
        r49 itemAnimator = wvbVar2.f81664O.getItemAnimator();
        kvb kvbVar = wvbVar2.f81655J0;
        if (itemAnimator != kvbVar) {
            wvbVar2.f81664O.setItemAnimator(kvbVar);
        }
        nvbVar.mo6830j(m13006b2, m13006b3);
        return true;
    }

    @Override // p000.uq5
    /* renamed from: q */
    public final void mo6509q(j59 j59Var, int i) {
        wvb wvbVar = this.f78111f;
        if (i != 0) {
            wvbVar.f81664O.m10099N0(false);
            j59Var.f33188a.setPressed(true);
            return;
        }
        ArrayList arrayList = wvbVar.f81691b;
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            TLRPC.TL_forumTopic tL_forumTopic = ((ovb) arrayList.get(i2)).f55441c;
            if (tL_forumTopic != null && tL_forumTopic.pinned) {
                arrayList2.add(Integer.valueOf(tL_forumTopic.f50321id));
            }
        }
        wvbVar.getMessagesController().f11954j4.m27074w(arrayList2, wvbVar.f81688a);
    }

    @Override // p000.uq5
    /* renamed from: r */
    public final void mo6510r(j59 j59Var) {
        if (j59Var != null) {
            tvb tvbVar = (tvb) j59Var.f33188a;
            TLRPC.TL_forumTopic tL_forumTopic = tvbVar.f1074N;
            wvb wvbVar = this.f78111f;
            if (tL_forumTopic != null) {
                uub uubVar = wvbVar.getMessagesController().f11954j4;
                long j = wvbVar.f81688a;
                TLRPC.TL_forumTopic tL_forumTopic2 = tvbVar.f1074N;
                uubVar.m27048A(tL_forumTopic2.f50321id, j, tL_forumTopic2.hidden);
            }
            wvbVar.f81699d1 = tvbVar;
            ivb ivbVar = wvbVar.f81664O;
            boolean z = !tvbVar.f1074N.hidden;
            int i = uvb.f74507p3;
            ivbVar.m27151I1(z, tvbVar);
            wvbVar.m29879Z0(true, true);
            TLRPC.TL_forumTopic tL_forumTopic3 = tvbVar.f71634c5;
            if (tL_forumTopic3 != null) {
                tvbVar.setTopicIcon(tL_forumTopic3);
            }
        }
    }
}
