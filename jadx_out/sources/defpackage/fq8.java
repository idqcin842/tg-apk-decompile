package defpackage;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fq8 implements wa3 {
    public final /* synthetic */ e a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ yo8 c;

    public fq8(yo8 yo8Var, e eVar, Context context) {
        this.c = yo8Var;
        this.a = eVar;
        this.b = context;
    }

    @Override // defpackage.wa3
    public final void k(ab3 ab3Var) {
        e eVar = this.a;
        if (eVar.getMessagesController().O1().J(ab3Var.getDialogId())) {
            eVar.getOrCreateStoryViewer().getClass();
            eVar.getOrCreateStoryViewer().H(eVar.getContext(), ab3Var.getDialogId(), new x2b(this.c));
        }
    }

    @Override // defpackage.wa3
    public final boolean l() {
        return true;
    }

    @Override // defpackage.wa3
    public final void r() {
        e eVar = this.a;
        p2b O1 = eVar.getMessagesController().O1();
        ArrayList arrayList = O1.h;
        if (arrayList.isEmpty()) {
            return;
        }
        boolean z = O1.D(0, ib3.n(((TL_stories.PeerStories) arrayList.get(0)).peer)) != 0;
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            long n = ib3.n(((TL_stories.PeerStories) arrayList.get(i)).peer);
            if (!z || O1.D(0, n) != 0) {
                arrayList2.add(Long.valueOf(n));
            }
        }
        eVar.getOrCreateStoryViewer().K(this.b, null, arrayList2, 0, null, null, new x2b(this.c), false);
    }

    @Override // defpackage.wa3
    public final void o(ab3 ab3Var) {
    }

    @Override // defpackage.wa3
    public final void u(ab3 ab3Var) {
    }

    @Override // defpackage.wa3
    public final void v(ab3 ab3Var) {
    }
}
