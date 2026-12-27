package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e06 extends hi8 {

    /* renamed from: S */
    public final /* synthetic */ q06 f14120S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e06(q06 q06Var, Context context, ckb ckbVar) {
        super(ckbVar, context, true);
        this.f14120S = q06Var;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.f14120S.f58617W1) {
            return;
        }
        super.invalidate();
    }
}
