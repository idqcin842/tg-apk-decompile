package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q75 extends FrameLayout {
    public final /* synthetic */ t45 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q75(t45 t45Var, Context context) {
        super(context);
        this.a = t45Var;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.a.y0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = View.MeasureSpec.getSize(i) > View.MeasureSpec.getSize(i2);
        t45 t45Var = this.a;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) t45Var.i1.getLayoutParams();
        if (z) {
            int M = nl.M(80.0f);
            marginLayoutParams.leftMargin = M;
            marginLayoutParams.rightMargin = M;
        } else {
            int M2 = nl.M(16.0f);
            marginLayoutParams.leftMargin = M2;
            marginLayoutParams.rightMargin = M2;
        }
        int E = bi8.E(200.0f, View.MeasureSpec.getSize(i), 2);
        t45Var.h1.setPadding(E, 0, E, 0);
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(370.0f), TLObject.FLAG_30));
        measureChildWithMargins(t45Var.j1, 0, 0, View.MeasureSpec.makeMeasureSpec(nl.M(64.0f), TLObject.FLAG_30), 0);
    }
}
