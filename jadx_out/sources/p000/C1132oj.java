package p000;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: oj */
/* loaded from: classes2.dex */
public final class C1132oj extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ de2[] f49249a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1132oj(Context context, de2[] de2VarArr) {
        super(context);
        this.f49249a = de2VarArr;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        de2[] de2VarArr = this.f49249a;
        if (de2VarArr[0] != null) {
            setMeasuredDimension(getMeasuredWidth(), AbstractC1097nl.m16645M(7.0f) + de2VarArr[0].getMeasuredHeight() + getMeasuredHeight());
        }
    }
}
