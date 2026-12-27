package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l17 extends C0009a8 {

    /* renamed from: b0 */
    public final /* synthetic */ byte f38222b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l17(Context context, int i, boolean z, boolean z2, ckb ckbVar, byte b) {
        super(i, ckbVar, context, z, z2);
        this.f38222b0 = b;
    }

    @Override // p000.C0009a8
    /* renamed from: m */
    public final void mo464m() {
        switch (this.f38222b0) {
            case 0:
                setBackground(null);
                break;
            default:
                setBackground(null);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f38222b0) {
            case 0:
                if (getVisibility() == 0 && getAlpha() >= 0.5f) {
                    break;
                }
                break;
            default:
                if (getVisibility() == 0 && getAlpha() >= 0.5f) {
                    break;
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }
}
