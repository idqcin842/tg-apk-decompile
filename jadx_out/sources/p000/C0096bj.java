package p000;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: bj */
/* loaded from: classes2.dex */
public final class C0096bj extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f5425a;

    /* renamed from: b */
    public final /* synthetic */ ge2[] f5426b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0096bj(Context context, ge2[] ge2VarArr, byte b) {
        super(context);
        this.f5425a = b;
        this.f5426b = ge2VarArr;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f5425a;
        ge2[] ge2VarArr = this.f5426b;
        switch (b) {
            case 0:
                super.onMeasure(i, i2);
                if (ge2VarArr[0] != null) {
                    setMeasuredDimension(getMeasuredWidth(), AbstractC0361gm.m8796M(7.0f) + ge2VarArr[0].getMeasuredHeight() + getMeasuredHeight());
                    break;
                }
                break;
            case 1:
                super.onMeasure(i, i2);
                if (ge2VarArr[0] != null) {
                    setMeasuredDimension(getMeasuredWidth(), AbstractC0361gm.m8796M(7.0f) + ge2VarArr[0].getMeasuredHeight() + getMeasuredHeight());
                    break;
                }
                break;
            case 2:
                super.onMeasure(i, i2);
                if (ge2VarArr[0] != null) {
                    setMeasuredDimension(getMeasuredWidth(), ge2VarArr[0].getMeasuredHeight() + getMeasuredHeight());
                    break;
                }
                break;
            case 3:
                super.onMeasure(i, i2);
                if (ge2VarArr[0] != null) {
                    setMeasuredDimension(getMeasuredWidth(), AbstractC0361gm.m8796M(7.0f) + ge2VarArr[0].getMeasuredHeight() + getMeasuredHeight());
                    break;
                }
                break;
            default:
                super.onMeasure(i, i2);
                if (ge2VarArr[0] != null) {
                    setMeasuredDimension(getMeasuredWidth(), AbstractC0361gm.m8796M(7.0f) + ge2VarArr[0].getMeasuredHeight() + getMeasuredHeight());
                    break;
                }
                break;
        }
    }
}
