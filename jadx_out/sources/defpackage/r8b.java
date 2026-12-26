package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class r8b extends hf5 {
    public final /* synthetic */ z8b a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r8b(z8b z8bVar, Context context) {
        super(context);
        this.a = z8bVar;
    }

    @Override // defpackage.hf5, android.view.View
    public final void invalidate() {
        super.invalidate();
        b40 b40Var = this.a.G0;
        if (b40Var != null) {
            b40Var.b();
        }
    }
}
