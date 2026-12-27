package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iv3 extends lx3 {

    /* renamed from: I */
    public final /* synthetic */ xx3 f31318I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iv3(xx3 xx3Var, Context context) {
        super(xx3Var, context, 0);
        this.f31318I = xx3Var;
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        if (f != getTranslationY()) {
            super.setTranslationY(f);
            this.f31318I.f85240y0.invalidate();
        }
    }
}
