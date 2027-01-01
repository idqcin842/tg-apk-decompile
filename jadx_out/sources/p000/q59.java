package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class q59 extends h4f {

    /* renamed from: c0 */
    public final gha f62000c0;

    /* renamed from: d0 */
    public boolean f62001d0;

    /* renamed from: e0 */
    public View f62002e0;

    /* renamed from: f0 */
    public View f62003f0;

    public q59(Context context, s7e s7eVar, gha ghaVar) {
        super(context, s7eVar);
        this.f62000c0 = ghaVar;
        setClipChildren(false);
        setClipToPadding(false);
    }

    @Override // p000.h4f
    /* renamed from: D */
    public final void mo6336D(View view, float f) {
        if (view.getTranslationX() == f) {
            return;
        }
        super.mo6336D(view, f);
        invalidate();
    }

    /* renamed from: J */
    public final void m24441J(View view) {
        this.f62002e0 = null;
        this.f62003f0 = null;
        gha ghaVar = this.f62000c0;
        ghaVar.m8524f("PAGE_BOUND", view, 0, 0, true);
        if (ghaVar.f22498S == null) {
            return;
        }
        if (ghaVar.f22517h0) {
            ghaVar.m8526i("page_bound");
        }
        RecyclerView mo5185g = ghaVar.f22498S.mo5185g(view);
        ghaVar.m8520b(mo5185g);
        ghaVar.f22498S.mo5187q(mo5185g);
        ghaVar.m8529s();
    }

    /* renamed from: K */
    public final void m24442K(MotionEvent motionEvent) {
        if (motionEvent == null || motionEvent.getActionMasked() != 0) {
            return;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        gha ghaVar = this.f62000c0;
        boolean m8527o = ghaVar.m8527o(x, y);
        this.f62001d0 = m8527o;
        ghaVar.m8525g(m8527o ? "PAGER_DOWN_COMMON" : "PAGER_DOWN_PAGE");
    }

    @Override // p000.h4f
    /* renamed from: c */
    public final boolean mo3830c(MotionEvent motionEvent) {
        return !this.f62001d0 && this.f62000c0.m8521c();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int save = canvas.save();
        float x = view.getX();
        gha ghaVar = this.f62000c0;
        canvas.clipRect(x, -ghaVar.getTopBleed(), view.getX() + view.getWidth(), ghaVar.getBottomBleed() + getHeight());
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restoreToCount(save);
        return drawChild;
    }

    @Override // p000.h4f
    public float getAvailableTranslationX() {
        return Math.max(1, getMeasuredWidth());
    }

    @Override // p000.h4f, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        m24442K(motionEvent);
        return !this.f62001d0 && super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.h4f, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        gha ghaVar = this.f62000c0;
        if (motionEvent == null) {
            ghaVar.m8525g("PAGER_CANCEL_NULL");
            this.f62001d0 = false;
            return mo10079z(null);
        }
        m24442K(motionEvent);
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            ghaVar.m8525g(motionEvent.getActionMasked() == 1 ? "PAGER_UP" : "PAGER_CANCEL");
        }
        return !this.f62001d0 && mo10079z(motionEvent);
    }

    @Override // p000.h4f
    /* renamed from: r */
    public final void mo3831r() {
        gha ghaVar = this.f62000c0;
        ghaVar.m8525g("PAGER_SCROLL_END");
        ghaVar.m8529s();
    }

    @Override // p000.h4f
    /* renamed from: s */
    public final void mo6279s() {
        this.f62002e0 = null;
        this.f62003f0 = null;
    }

    @Override // p000.h4f
    /* renamed from: t */
    public final void mo3832t(boolean z) {
        this.f62000c0.m8529s();
    }

    @Override // p000.h4f
    /* renamed from: y */
    public final void mo6281y(int i) {
        gha ghaVar = this.f62000c0;
        ghaVar.m8525g("PAGER_TAB_END");
        ghaVar.m8529s();
    }

    @Override // p000.h4f
    /* renamed from: z */
    public final boolean mo10079z(MotionEvent motionEvent) {
        boolean z = this.f25773L;
        boolean mo10079z = super.mo10079z(motionEvent);
        if (z && !this.f25773L && motionEvent != null && motionEvent.getActionMasked() == 2) {
            View[] viewPages = getViewPages();
            View view = viewPages[0];
            View view2 = viewPages[1];
            if (view != null && view2 != null && view.getTranslationX() == 0.0f && view.getMeasuredWidth() > 0 && Math.abs(view2.getTranslationX()) >= view.getMeasuredWidth()) {
                this.f62002e0 = view;
                this.f62003f0 = view2;
                gha ghaVar = this.f62000c0;
                ghaVar.m8525g("PAGER_DRAG_ABORTED");
                ghaVar.m8529s();
            }
        }
        return mo10079z;
    }
}
