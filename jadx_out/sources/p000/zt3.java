package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zt3 extends qb0 {

    /* renamed from: H */
    public final /* synthetic */ cu3 f91371H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zt3(cu3 cu3Var, Context context) {
        super(context);
        this.f91371H = cu3Var;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (ef5.m6515b(this)) {
            return;
        }
        super.invalidate();
        this.f91371H.m4614f();
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (ef5.m6515b(this)) {
            return;
        }
        super.invalidate(i, i2, i3, i4);
    }
}
