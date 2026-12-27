package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class omc extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f49566a;

    /* renamed from: b */
    public final /* synthetic */ cnc f49567b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ omc(cnc cncVar, Context context, byte b) {
        super(context);
        this.f49566a = b;
        this.f49567b = cncVar;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f49566a;
        cnc cncVar = this.f49567b;
        switch (b) {
            case 0:
                int size = View.MeasureSpec.getSize(i);
                cncVar.f9225f0.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, size - AbstractC1097nl.m16645M(24.0f)), TLObject.FLAG_30), 0);
                setMeasuredDimension(size, AbstractC1097nl.m16645M(36.0f) + cncVar.f9225f0.getMeasuredHeight());
                break;
            default:
                cncVar.f9222e.measure(i, 0);
                setMeasuredDimension(View.MeasureSpec.getSize(i), cncVar.f9222e.getMeasuredHeight());
                break;
        }
    }
}
