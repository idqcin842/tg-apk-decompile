package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aw0 extends jw9 {

    /* renamed from: n0 */
    public final /* synthetic */ byte f3805n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aw0(Context context, ylb ylbVar) {
        super(ylbVar, context, false);
        this.f3805n0 = (byte) 3;
    }

    @Override // p000.jw9, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f3805n0) {
            case 0:
                if (motionEvent.getAction() == 0) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                break;
            case 1:
                if (motionEvent.getAction() == 0) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                break;
            case 2:
                if (motionEvent.getAction() == 0) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                break;
            default:
                if (motionEvent.getAction() == 0) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                break;
        }
        return mo13602d(motionEvent);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ aw0(Context context, boolean z, ckb ckbVar, byte b) {
        super(ckbVar, context, z);
        this.f3805n0 = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ aw0(Context context) {
        super(context);
        this.f3805n0 = (byte) 1;
    }
}
