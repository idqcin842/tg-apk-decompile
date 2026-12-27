package p000;

import android.graphics.Point;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class id3 implements j95, y39 {

    /* renamed from: a */
    public final /* synthetic */ gf3 f29709a;

    public /* synthetic */ id3(gf3 gf3Var) {
        this.f29709a = gf3Var;
    }

    @Override // p000.j95
    /* renamed from: a */
    public final void mo5563a(k95 k95Var, long j) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(rb7.m23429a(-j, 0L));
        gf3 gf3Var = this.f29709a;
        af3 af3Var = gf3Var.f22387E2;
        if (gf3Var.f22381D2) {
            gf3Var.removeSelfFromStack();
        }
        af3Var.mo838r(gf3Var, arrayList, null, true, gf3Var.f22423L2, gf3Var.f22428M2, gf3Var.f22433N2, null);
    }

    @Override // p000.y39
    /* renamed from: e */
    public final boolean mo11231e(float f, float f2, int i, View view) {
        boolean z = view instanceof qs8;
        gf3 gf3Var = this.f29709a;
        if (z) {
            qs8 qs8Var = (qs8) view;
            if (qs8Var.f60935o0) {
                gf3Var.m9227j5(qs8Var.getDialogId(), view);
                return true;
            }
        }
        ne3 ne3Var = gf3Var.f22379D0;
        vt9 vt9Var = ne3Var.f6916b0;
        return gf3Var.m9129E4(view, i, f, ne3Var.f6919e0);
    }

    @Override // p000.y39
    /* renamed from: g */
    public final void mo11232g() {
        Point point = AbstractC1097nl.f46119q;
        if (point.x > point.y) {
            this.f29709a.finishPreviewFragment();
        }
    }

    @Override // p000.y39
    /* renamed from: j */
    public final void mo11234j(float f) {
        Point point = AbstractC1097nl.f46119q;
        if (point.x > point.y) {
            this.f29709a.movePreviewFragment(f);
        }
    }
}
