package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bj2 extends fg4 {

    /* renamed from: W */
    public static int f5934W;

    /* renamed from: V */
    public final /* synthetic */ byte f5935V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bj2(Context context, ckb ckbVar, byte b) {
        super(context, ckbVar);
        this.f5935V = b;
    }

    @Override // p000.fg4
    public final int getColumnsCount() {
        switch (this.f5935V) {
            case 1:
            case 3:
                return 3;
            case 2:
            default:
                return super.getColumnsCount();
        }
    }

    @Override // p000.fg4
    public final int getViewType() {
        switch (this.f5935V) {
            case 3:
                return 2;
            default:
                return super.getViewType();
        }
    }

    @Override // p000.fg4, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f5935V) {
            case 0:
                int i3 = 0;
                if (getParent() instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) getParent();
                    int i4 = 0;
                    while (i3 < viewGroup.getChildCount()) {
                        View childAt = viewGroup.getChildAt(i3);
                        if ((childAt instanceof woc) && childAt.getMeasuredHeight() > 0) {
                            i4 = Math.max(i4, childAt.getMeasuredHeight());
                        }
                        i3++;
                    }
                    i3 = i4;
                }
                if (i3 <= 0) {
                    i3 = f5934W;
                }
                if (i3 > 0) {
                    setMeasuredDimension(View.MeasureSpec.getSize(i), i3);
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
                setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(104.0f));
                break;
        }
    }
}
