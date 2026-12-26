package defpackage;

import android.graphics.Point;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zca implements y39 {
    public final /* synthetic */ oca a;
    public final /* synthetic */ nfa b;

    public zca(nfa nfaVar, oca ocaVar) {
        this.b = nfaVar;
        this.a = ocaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0218  */
    @Override // defpackage.y39
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean mo9e(float r17, float r18, int r19, android.view.View r20) {
        /*
            Method dump skipped, instructions count: 559
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zca.mo9e(float, float, int, android.view.View):boolean");
    }

    @Override // defpackage.y39
    public final void g() {
        e eVar = this.b.y1;
        if (eVar != null) {
            Point point = nl.q;
            if (point.x > point.y) {
                eVar.finishPreviewFragment();
            }
        }
    }

    @Override // defpackage.y39
    public final void j(float f) {
        e eVar = this.b.y1;
        if (eVar != null) {
            Point point = nl.q;
            if (point.x > point.y) {
                eVar.movePreviewFragment(f);
            }
        }
    }
}
