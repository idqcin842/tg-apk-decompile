package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ox3 extends gza {

    /* renamed from: P */
    public final /* synthetic */ byte f55564P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ox3(Context context, boolean z, ckb ckbVar, byte b) {
        super(ckbVar, context, z);
        this.f55564P = b;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f55564P) {
            case 0:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(82.0f), TLObject.FLAG_30));
                break;
            case 1:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(82.0f), TLObject.FLAG_30));
                break;
            case 2:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(82.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(82.0f), TLObject.FLAG_30));
                break;
        }
    }
}
