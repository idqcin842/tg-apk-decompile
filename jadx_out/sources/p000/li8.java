package p000;

import android.content.Context;
import android.widget.Scroller;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class li8 extends Scroller {

    /* renamed from: a */
    public final /* synthetic */ mi8 f39516a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public li8(mi8 mi8Var, Context context) {
        super(context);
        this.f39516a = mi8Var;
    }

    @Override // android.widget.Scroller
    public final void startScroll(int i, int i2, int i3, int i4, int i5) {
        super.startScroll(i, i2, i3, i4, i5 * (this.f39516a.f42467y0 ? 3 : 1));
    }
}
