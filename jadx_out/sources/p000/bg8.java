package p000;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bg8 extends g92 {

    /* renamed from: Nd */
    public final /* synthetic */ byte f5716Nd;

    /* renamed from: Od */
    public final /* synthetic */ int f5717Od;

    /* renamed from: Pd */
    public final /* synthetic */ int f5718Pd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bg8(Context context, int i, ckb ckbVar, int i2, int i3, byte b) {
        super(context, i, false, null, ckbVar);
        this.f5716Nd = b;
        this.f5717Od = i2;
        this.f5718Pd = i3;
    }

    @Override // p000.g92
    /* renamed from: i1 */
    public final void mo873i1(Canvas canvas) {
        switch (this.f5716Nd) {
            case 0:
                this.f21309U4 = 0;
                this.f21323V4 = this.f21281S4.size() - 1;
                super.mo873i1(canvas);
                break;
            default:
                this.f21309U4 = 0;
                this.f21323V4 = this.f21281S4.size() - 1;
                super.mo873i1(canvas);
                break;
        }
    }

    @Override // p000.g92, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f5716Nd) {
            case 0:
                setMeasuredDimension(this.f5717Od, this.f5718Pd);
                break;
            default:
                setMeasuredDimension(this.f5717Od, this.f5718Pd);
                break;
        }
    }

    @Override // p000.g92, android.view.View
    public final void setPressed(boolean z) {
        byte b = this.f5716Nd;
    }

    /* renamed from: f4 */
    private final void m2740f4(boolean z) {
    }

    /* renamed from: g4 */
    private final void m2741g4(boolean z) {
    }
}
