package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: sb */
/* loaded from: classes2.dex */
public final class C1534sb extends a21 {

    /* renamed from: m0 */
    public final /* synthetic */ byte f66037m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1534sb(Context context, boolean z, ckb ckbVar, byte b) {
        super(ckbVar, context, z);
        this.f66037m0 = b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f66037m0) {
            case 1:
                if (this.f148e0) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                return false;
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // p000.a21
    /* renamed from: j */
    public final boolean mo131j() {
        switch (this.f66037m0) {
            case 0:
            case 3:
                return false;
            default:
                return super.mo131j();
        }
    }
}
