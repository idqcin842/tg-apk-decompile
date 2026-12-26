package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class i1a extends View {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k1a b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i1a(k1a k1aVar, Context context, byte b) {
        super(context);
        this.a = b;
        this.b = k1aVar;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.a;
        k1a k1aVar = this.b;
        switch (b) {
            case 0:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(k1aVar.d.e), TLObject.FLAG_30));
                break;
            default:
                o1a o1aVar = k1aVar.d;
                int i3 = o1aVar.y.J;
                if (i3 >= o1aVar.r.getPaddingTop() && !o1aVar.S) {
                    i3 = 0;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30));
                break;
        }
    }
}
