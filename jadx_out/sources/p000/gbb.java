package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gbb extends h49 {

    /* renamed from: g3 */
    public boolean f22052g3;

    /* renamed from: h3 */
    public boolean f22053h3;

    /* renamed from: i3 */
    public final /* synthetic */ jbb f22054i3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gbb(jbb jbbVar, Context context) {
        super(context, null);
        this.f22054i3 = jbbVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: o0 */
    public final void mo1588o0(int i) {
        boolean canScrollHorizontally = canScrollHorizontally(-1);
        boolean canScrollHorizontally2 = canScrollHorizontally(1);
        if (this.f22052g3 == canScrollHorizontally && this.f22053h3 == canScrollHorizontally2) {
            return;
        }
        t4b t4bVar = this.f22054i3.f33676d;
        if (t4bVar != null) {
            t4bVar.invalidate();
        }
        this.f22052g3 = canScrollHorizontally;
        this.f22053h3 = canScrollHorizontally2;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        zt2 previewDelegate;
        bu2 m3254e = bu2.m3254e();
        jbb jbbVar = this.f22054i3;
        gbb gbbVar = jbbVar.f33678e;
        previewDelegate = jbbVar.getPreviewDelegate();
        return super.onInterceptTouchEvent(motionEvent) || m3254e.m3261h(motionEvent, gbbVar, previewDelegate, this.f25944o2);
    }
}
