package p000;

import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fzb extends h49 {

    /* renamed from: g3 */
    public final /* synthetic */ tzb f20051g3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fzb(tzb tzbVar, Context context) {
        super(context, null);
        this.f20051g3 = tzbVar;
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            float y = motionEvent.getY();
            tzb tzbVar = this.f20051g3;
            if (y < tzbVar.m26226B0(true) - getTop()) {
                tzbVar.dismiss();
                return true;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
    }
}
