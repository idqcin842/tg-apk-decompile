package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class i1a extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f28679a;

    /* renamed from: b */
    public final /* synthetic */ k1a f28680b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i1a(k1a k1aVar, Context context, byte b) {
        super(context);
        this.f28679a = b;
        this.f28680b = k1aVar;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f28679a;
        k1a k1aVar = this.f28680b;
        switch (b) {
            case 0:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(k1aVar.f35620d.f47529e), TLObject.FLAG_30));
                break;
            default:
                o1a o1aVar = k1aVar.f35620d;
                int i3 = o1aVar.f47537y.f72520J;
                if (i3 >= o1aVar.f47533r.getPaddingTop() && !o1aVar.f47518S) {
                    i3 = 0;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30));
                break;
        }
    }
}
