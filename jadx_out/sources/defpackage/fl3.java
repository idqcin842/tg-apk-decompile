package defpackage;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fl3 extends xd0 {
    public jl3 d;

    @Override // defpackage.xd0
    public final m49 a() {
        jl3 jl3Var = new jl3(e7c.t0, this.a);
        this.d = jl3Var;
        jl3Var.r = this;
        return jl3Var;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        jl3 jl3Var = this.d;
        Context context = getContext();
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        ArrayList arrayList = jl3Var.f;
        ll3 ll3Var = new ll3(context, jl3Var.c);
        int i3 = 0;
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            ll3Var.a((kl3) arrayList.get(i4));
            ll3Var.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(measuredHeight, TLObject.FLAG_31));
            ((kl3) arrayList.get(i4)).e = i3;
            i3 += ll3Var.getMeasuredHeight();
        }
        jl3Var.n = i3;
    }
}
