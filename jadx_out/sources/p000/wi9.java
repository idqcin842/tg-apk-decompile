package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class wi9 extends ViewGroup {

    /* renamed from: a */
    public final int f80637a;

    /* renamed from: b */
    public final /* synthetic */ xi9 f80638b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wi9(xi9 xi9Var, Context context) {
        super(context);
        this.f80638b = xi9Var;
        this.f80637a = AbstractC1097nl.m16645M(16.0f);
        setClipChildren(false);
        setClipToPadding(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        zi9 zi9Var = this.f80638b.f83898w;
        int measuredWidth = zi9Var.getMeasuredWidth();
        int measuredHeight = zi9Var.getMeasuredHeight();
        int i5 = this.f80637a;
        zi9Var.layout(-i5, 0, measuredWidth - i5, measuredHeight);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int i3 = this.f80637a;
        int max = Math.max(0, size + i3);
        zi9 zi9Var = this.f80638b.f83898w;
        zi9Var.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), i2);
        int measuredWidth = zi9Var.getMeasuredWidth();
        setMeasuredDimension(Math.max(0, measuredWidth - i3), zi9Var.getMeasuredHeight());
    }
}
