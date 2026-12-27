package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q75 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ t45 f59124a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q75(t45 t45Var, Context context) {
        super(context);
        this.f59124a = t45Var;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f59124a.m26416y0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = View.MeasureSpec.getSize(i) > View.MeasureSpec.getSize(i2);
        t45 t45Var = this.f59124a;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) t45Var.f72422i1.getLayoutParams();
        if (z) {
            int m16645M = AbstractC1097nl.m16645M(80.0f);
            marginLayoutParams.leftMargin = m16645M;
            marginLayoutParams.rightMargin = m16645M;
        } else {
            int m16645M2 = AbstractC1097nl.m16645M(16.0f);
            marginLayoutParams.leftMargin = m16645M2;
            marginLayoutParams.rightMargin = m16645M2;
        }
        int m2809E = bi8.m2809E(200.0f, View.MeasureSpec.getSize(i), 2);
        t45Var.f72421h1.setPadding(m2809E, 0, m2809E, 0);
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(370.0f), TLObject.FLAG_30));
        measureChildWithMargins(t45Var.f72423j1, 0, 0, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(64.0f), TLObject.FLAG_30), 0);
    }
}
