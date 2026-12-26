package defpackage;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gbb extends h49 {
    public boolean g3;
    public boolean h3;
    public final /* synthetic */ jbb i3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gbb(jbb jbbVar, Context context) {
        super(context, null);
        this.i3 = jbbVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void o0(int i) {
        boolean canScrollHorizontally = canScrollHorizontally(-1);
        boolean canScrollHorizontally2 = canScrollHorizontally(1);
        if (this.g3 == canScrollHorizontally && this.h3 == canScrollHorizontally2) {
            return;
        }
        t4b t4bVar = this.i3.d;
        if (t4bVar != null) {
            t4bVar.invalidate();
        }
        this.g3 = canScrollHorizontally;
        this.h3 = canScrollHorizontally2;
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        zt2 previewDelegate;
        bu2 e = bu2.e();
        jbb jbbVar = this.i3;
        gbb gbbVar = jbbVar.e;
        previewDelegate = jbbVar.getPreviewDelegate();
        return super.onInterceptTouchEvent(motionEvent) || e.h(motionEvent, gbbVar, previewDelegate, this.o2);
    }
}
