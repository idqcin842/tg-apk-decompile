package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ru4 extends LinearLayout implements p7e {

    /* renamed from: a */
    public final /* synthetic */ int f67223a;

    /* renamed from: b */
    public final /* synthetic */ vu4 f67224b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ru4(vu4 vu4Var, Context context, int i) {
        super(context);
        this.f67224b = vu4Var;
        this.f67223a = i;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0 || s8h.m26794a(this, motionEvent, this.f67223a)) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // p000.p7e
    public final void updateColors() {
        this.f67224b.m30382a();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
