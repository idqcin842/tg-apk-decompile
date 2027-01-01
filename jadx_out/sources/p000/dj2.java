package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dj2 extends yh4 {

    /* renamed from: c0 */
    public static int f12175c0;

    /* renamed from: b0 */
    public final /* synthetic */ byte f12176b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dj2(Context context, s7e s7eVar, byte b) {
        super(context, s7eVar);
        this.f12176b0 = b;
    }

    /* renamed from: g */
    public static int m4949g(View view) {
        int i = 0;
        if (view.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            int i2 = 0;
            while (i < viewGroup.getChildCount()) {
                View childAt = viewGroup.getChildAt(i);
                if ((childAt instanceof eef) && childAt.getMeasuredHeight() > 0) {
                    i2 = Math.max(i2, childAt.getMeasuredHeight());
                }
                i++;
            }
            i = i2;
        }
        return i > 0 ? i : f12175c0;
    }

    @Override // p000.yh4
    public final int getColumnsCount() {
        switch (this.f12176b0) {
            case 1:
            case 3:
                return 3;
            case 2:
            default:
                return super.getColumnsCount();
        }
    }

    @Override // p000.yh4
    public final int getViewType() {
        switch (this.f12176b0) {
            case 3:
                return 2;
            default:
                return super.getViewType();
        }
    }

    @Override // p000.yh4, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f12176b0) {
            case 0:
                int m4949g = m4949g(this);
                if (m4949g > 0) {
                    setMeasuredDimension(View.MeasureSpec.getSize(i), m4949g);
                    break;
                } else {
                    super.onMeasure(i, i2);
                    break;
                }
            case 1:
            default:
                super.onMeasure(i, i2);
                break;
            case 2:
                setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(104.0f));
                break;
        }
    }
}
