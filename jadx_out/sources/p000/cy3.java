package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cy3 extends FrameLayout {

    /* renamed from: a */
    public int f10503a;

    public cy3(Context context) {
        this(context, 8);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f10503a, TLObject.FLAG_30));
    }

    public void setHeight(int i) {
        if (this.f10503a != i) {
            this.f10503a = i;
            requestLayout();
        }
    }

    public cy3(Context context, int i) {
        super(context);
        this.f10503a = i;
    }
}
