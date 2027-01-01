package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class qj9 extends ViewGroup {

    /* renamed from: a */
    public final int f63207a;

    /* renamed from: b */
    public final /* synthetic */ rj9 f63208b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qj9(rj9 rj9Var, Context context) {
        super(context);
        this.f63208b = rj9Var;
        this.f63207a = AbstractC0361gm.m8796M(16.0f);
        setClipChildren(false);
        setClipToPadding(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        tj9 tj9Var = this.f63208b.f66599w;
        int measuredWidth = tj9Var.getMeasuredWidth();
        int measuredHeight = tj9Var.getMeasuredHeight();
        int i5 = this.f63207a;
        tj9Var.layout(-i5, 0, measuredWidth - i5, measuredHeight);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int i3 = this.f63207a;
        int max = Math.max(0, size + i3);
        tj9 tj9Var = this.f63208b.f66599w;
        tj9Var.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), i2);
        int measuredWidth = tj9Var.getMeasuredWidth();
        setMeasuredDimension(Math.max(0, measuredWidth - i3), tj9Var.getMeasuredHeight());
    }
}
