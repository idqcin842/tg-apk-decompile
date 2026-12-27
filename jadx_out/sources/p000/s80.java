package p000;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s80 extends a90 {

    /* renamed from: H */
    public final /* synthetic */ r80 f65733H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s80(b90 b90Var, Activity activity, r80 r80Var) {
        super(b90Var, activity);
        this.f65733H = r80Var;
    }

    @Override // p000.a90, android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f65733H.invalidate();
    }
}
