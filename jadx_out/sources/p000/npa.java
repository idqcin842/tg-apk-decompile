package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class npa extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f46578a;

    /* renamed from: b */
    public final /* synthetic */ fra f46579b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ npa(fra fraVar, Context context, byte b) {
        super(context);
        this.f46578a = b;
        this.f46579b = fraVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        byte b = this.f46578a;
        fra fraVar = this.f46579b;
        switch (b) {
            case 0:
                if (fraVar.f19438S2.m9777c(0)) {
                    break;
                }
                break;
            case 1:
                if (fraVar.f19438S2.m9777c(1)) {
                    break;
                }
                break;
            case 2:
                if (fraVar.f19438S2.m9777c(2)) {
                    break;
                }
                break;
            default:
                if (fraVar.f19438S2.m9777c(3)) {
                    break;
                }
                break;
        }
        return super.dispatchTouchEvent(motionEvent);
    }
}
