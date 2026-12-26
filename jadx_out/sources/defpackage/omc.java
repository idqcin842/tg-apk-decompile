package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class omc extends View {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cnc b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ omc(cnc cncVar, Context context, byte b) {
        super(context);
        this.a = b;
        this.b = cncVar;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.a;
        cnc cncVar = this.b;
        switch (b) {
            case 0:
                int size = View.MeasureSpec.getSize(i);
                cncVar.f0.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, size - nl.M(24.0f)), TLObject.FLAG_30), 0);
                setMeasuredDimension(size, nl.M(36.0f) + cncVar.f0.getMeasuredHeight());
                break;
            default:
                cncVar.e.measure(i, 0);
                setMeasuredDimension(View.MeasureSpec.getSize(i), cncVar.e.getMeasuredHeight());
                break;
        }
    }
}
