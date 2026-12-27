package p000;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l5a extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ int f38498a;

    /* renamed from: b */
    public final /* synthetic */ int f38499b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l5a(Context context, int i, int i2) {
        super(context);
        this.f38498a = i;
        this.f38499b = i2;
    }

    @Override // android.view.View
    public final int getSuggestedMinimumWidth() {
        return AbstractC1097nl.m16645M(260.0f);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i), this.f38498a), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i2), this.f38499b), View.MeasureSpec.getMode(i2)));
    }
}
