package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lf4 extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f39210a;

    /* renamed from: b */
    public final byte f39211b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public lf4(Context context, int i, byte b) {
        super(context);
        this.f39210a = b;
        switch (b) {
            case 1:
                this.f39211b = i;
                super(context);
                break;
            default:
                this.f39211b = i;
                break;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f39210a) {
            case 0:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f39211b), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f39211b), TLObject.FLAG_30));
                break;
        }
    }
}
