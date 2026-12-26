package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vvb extends uq5 {
    public boolean e;
    public final /* synthetic */ wvb f;

    public vvb(wvb wvbVar) {
        this.f = wvbVar;
    }

    @Override // defpackage.uq5
    public final void a(RecyclerView recyclerView, j59 j59Var) {
        super.a(recyclerView, j59Var);
        j59Var.a.setPressed(false);
    }

    @Override // defpackage.uq5
    public final int f(RecyclerView recyclerView, j59 j59Var) {
        wvb wvbVar = this.f;
        ArrayList arrayList = wvbVar.b;
        int m = uq5.m(0, 0);
        int b = j59Var.b();
        if (b >= 0 && b < arrayList.size() && ((ovb) arrayList.get(b)).c != null && ha2.y(15, wvbVar.e())) {
            TLRPC.TL_forumTopic tL_forumTopic = ((ovb) arrayList.get(b)).c;
            if (wvbVar.b0.isEmpty()) {
                View view = j59Var.a;
                if ((view instanceof tvb) && tL_forumTopic.id == 1) {
                    this.e = true;
                    ((tvb) view).setSliding(true);
                    return uq5.m(0, 4);
                }
            }
            if (tL_forumTopic.pinned) {
                return uq5.m(3, 0);
            }
        }
        return m;
    }

    @Override // defpackage.uq5
    public final boolean l() {
        return !this.f.b0.isEmpty();
    }

    @Override // defpackage.uq5
    public final boolean o(RecyclerView recyclerView, j59 j59Var, j59 j59Var2) {
        int b;
        wvb wvbVar = this.f;
        ArrayList arrayList = wvbVar.b;
        if (j59Var.f != j59Var2.f || (b = j59Var2.b()) < 0 || b >= arrayList.size() || ((ovb) arrayList.get(b)).c == null || !((ovb) arrayList.get(b)).c.pinned) {
            return false;
        }
        nvb nvbVar = wvbVar.r;
        int b2 = j59Var.b();
        int b3 = j59Var2.b();
        wvb wvbVar2 = nvbVar.d;
        ArrayList arrayList2 = wvbVar2.b;
        arrayList2.add(b3, (ovb) arrayList2.remove(b2));
        r49 itemAnimator = wvbVar2.O.getItemAnimator();
        kvb kvbVar = wvbVar2.J0;
        if (itemAnimator != kvbVar) {
            wvbVar2.O.setItemAnimator(kvbVar);
        }
        nvbVar.j(b2, b3);
        return true;
    }

    @Override // defpackage.uq5
    public final void q(j59 j59Var, int i) {
        wvb wvbVar = this.f;
        if (i != 0) {
            wvbVar.O.N0(false);
            j59Var.a.setPressed(true);
            return;
        }
        ArrayList arrayList = wvbVar.b;
        ArrayList arrayList2 = new ArrayList();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            TLRPC.TL_forumTopic tL_forumTopic = ((ovb) arrayList.get(i2)).c;
            if (tL_forumTopic != null && tL_forumTopic.pinned) {
                arrayList2.add(Integer.valueOf(tL_forumTopic.id));
            }
        }
        wvbVar.getMessagesController().j4.w(arrayList2, wvbVar.a);
    }

    @Override // defpackage.uq5
    public final void r(j59 j59Var) {
        if (j59Var != null) {
            tvb tvbVar = (tvb) j59Var.a;
            TLRPC.TL_forumTopic tL_forumTopic = tvbVar.N;
            wvb wvbVar = this.f;
            if (tL_forumTopic != null) {
                uub uubVar = wvbVar.getMessagesController().j4;
                long j = wvbVar.a;
                TLRPC.TL_forumTopic tL_forumTopic2 = tvbVar.N;
                uubVar.A(tL_forumTopic2.id, j, tL_forumTopic2.hidden);
            }
            wvbVar.d1 = tvbVar;
            ivb ivbVar = wvbVar.O;
            boolean z = !tvbVar.N.hidden;
            int i = uvb.p3;
            ivbVar.I1(z, tvbVar);
            wvbVar.Z0(true, true);
            TLRPC.TL_forumTopic tL_forumTopic3 = tvbVar.c5;
            if (tL_forumTopic3 != null) {
                tvbVar.setTopicIcon(tL_forumTopic3);
            }
        }
    }
}
