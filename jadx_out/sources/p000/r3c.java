package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r3c extends ViewGroup {

    /* renamed from: a */
    public final /* synthetic */ cw7 f62102a;

    /* renamed from: b */
    public final /* synthetic */ t3c f62103b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r3c(t3c t3cVar, Context context, cw7 cw7Var) {
        super(context);
        this.f62103b = t3cVar;
        this.f62102a = cw7Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C1223a c1223a;
        C1223a c1223a2;
        C1223a c1223a3;
        t3c t3cVar = this.f62103b;
        c1223a = ((AbstractC1227e) t3cVar).actionBar;
        c1223a2 = ((AbstractC1227e) t3cVar).actionBar;
        int measuredWidth = c1223a2.getMeasuredWidth();
        c1223a3 = ((AbstractC1227e) t3cVar).actionBar;
        c1223a.layout(0, 0, measuredWidth, c1223a3.getMeasuredHeight());
        x41 x41Var = t3cVar.f69255E;
        x41Var.layout(0, 0, x41Var.getMeasuredWidth(), t3cVar.f69255E.getMeasuredHeight());
        cw7 cw7Var = this.f62102a;
        cw7Var.layout(0, 0, cw7Var.getMeasuredWidth(), cw7Var.getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        C1223a c1223a;
        C1223a c1223a2;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        t3c t3cVar = this.f62103b;
        c1223a = ((AbstractC1227e) t3cVar).actionBar;
        c1223a.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), i2);
        x41 x41Var = t3cVar.f69255E;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
        c1223a2 = ((AbstractC1227e) t3cVar).actionBar;
        x41Var.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(3.0f) + c1223a2.getMeasuredHeight(), TLObject.FLAG_30));
        this.f62102a.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), i2);
        setMeasuredDimension(size, size2);
    }
}
