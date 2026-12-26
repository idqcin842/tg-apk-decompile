package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r3c extends ViewGroup {
    public final /* synthetic */ cw7 a;
    public final /* synthetic */ t3c b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r3c(t3c t3cVar, Context context, cw7 cw7Var) {
        super(context);
        this.b = t3cVar;
        this.a = cw7Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        a aVar;
        a aVar2;
        a aVar3;
        t3c t3cVar = this.b;
        aVar = ((e) t3cVar).actionBar;
        aVar2 = ((e) t3cVar).actionBar;
        int measuredWidth = aVar2.getMeasuredWidth();
        aVar3 = ((e) t3cVar).actionBar;
        aVar.layout(0, 0, measuredWidth, aVar3.getMeasuredHeight());
        x41 x41Var = t3cVar.E;
        x41Var.layout(0, 0, x41Var.getMeasuredWidth(), t3cVar.E.getMeasuredHeight());
        cw7 cw7Var = this.a;
        cw7Var.layout(0, 0, cw7Var.getMeasuredWidth(), cw7Var.getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        a aVar;
        a aVar2;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        t3c t3cVar = this.b;
        aVar = ((e) t3cVar).actionBar;
        aVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), i2);
        x41 x41Var = t3cVar.E;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
        aVar2 = ((e) t3cVar).actionBar;
        x41Var.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(nl.M(3.0f) + aVar2.getMeasuredHeight(), TLObject.FLAG_30));
        this.a.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), i2);
        setMeasuredDimension(size, size2);
    }
}
