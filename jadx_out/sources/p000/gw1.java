package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gw1 extends w90 {

    /* renamed from: e */
    public final /* synthetic */ byte f25096e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gw1(byte b, Context context, boolean z) {
        super(context, z);
        this.f25096e = b;
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f25096e) {
            case 1:
                if (!ff5.f18299c) {
                    super.invalidate();
                    break;
                } else {
                    ff5.f18298b.add(this);
                    break;
                }
            default:
                super.invalidate();
                break;
        }
    }

    @Override // p000.w90, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f25096e) {
            case 0:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f79905a.f75491n == 0 ? 0 : gc1.m8869j(r4, 1, 20, 24)), TLObject.FLAG_30), i2);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        switch (this.f25096e) {
            case 1:
                if (ff5.f18299c) {
                    ff5.f18298b.add(this);
                    break;
                } else {
                    super.invalidate(i, i2, i3, i4);
                    break;
                }
            default:
                super.invalidate(i, i2, i3, i4);
                break;
        }
    }
}
