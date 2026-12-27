package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class fo0 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f19232b = 0;

    static {
        f4c.m7194h(new fo0());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        go0 go0Var = (go0) view;
        v0c v0cVar = (v0c) g4cVar.f20489H;
        go0Var.f24541a.setText(v0cVar.f74932b);
        go0Var.f24542b.setText(v0cVar.f74933c);
        if (go0Var.f24543c != z) {
            go0Var.invalidate();
        }
        go0Var.f24543c = z;
        go0Var.setWillNotDraw(!z);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new go0(context);
    }
}
