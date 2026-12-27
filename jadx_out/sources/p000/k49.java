package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class k49 extends zec {

    /* renamed from: W */
    public final zga f35809W;

    /* renamed from: a0 */
    public boolean f35810a0;

    /* renamed from: b0 */
    public View f35811b0;

    /* renamed from: c0 */
    public View f35812c0;

    public k49(Context context, ckb ckbVar, zga zgaVar) {
        super(context, ckbVar);
        this.f35809W = zgaVar;
        setClipChildren(false);
        setClipToPadding(false);
    }

    @Override // p000.zec
    /* renamed from: A */
    public final void mo5818A(int i) {
        zga zgaVar = this.f35809W;
        zgaVar.m32349g("PAGER_TAB_END");
        zgaVar.m32353s();
    }

    @Override // p000.zec
    /* renamed from: B */
    public final boolean mo13735B(MotionEvent motionEvent) {
        boolean z = this.f90013I;
        boolean mo13735B = super.mo13735B(motionEvent);
        if (z && !this.f90013I && motionEvent != null && motionEvent.getActionMasked() == 2) {
            View[] viewPages = getViewPages();
            View view = viewPages[0];
            View view2 = viewPages[1];
            if (view != null && view2 != null && view.getTranslationX() == 0.0f && view.getMeasuredWidth() > 0 && Math.abs(view2.getTranslationX()) >= view.getMeasuredWidth()) {
                this.f35811b0 = view;
                this.f35812c0 = view2;
                zga zgaVar = this.f35809W;
                zgaVar.m32349g("PAGER_DRAG_ABORTED");
                zgaVar.m32353s();
            }
        }
        return mo13735B;
    }

    @Override // p000.zec
    /* renamed from: F */
    public final void mo4256F(View view, float f) {
        if (view.getTranslationX() == f) {
            return;
        }
        super.mo4256F(view, f);
        invalidate();
    }

    /* renamed from: L */
    public final void m13736L(View view) {
        this.f35811b0 = null;
        this.f35812c0 = null;
        zga zgaVar = this.f35809W;
        zgaVar.m32348f("PAGE_BOUND", view, 0, 0, true);
        if (zgaVar.f90193P == null) {
            return;
        }
        if (zgaVar.f90210e0) {
            zgaVar.m32350i("page_bound");
        }
        RecyclerView mo1172g = zgaVar.f90193P.mo1172g(view);
        zgaVar.m32344b(mo1172g);
        zgaVar.f90193P.mo1176o(mo1172g);
        zgaVar.m32353s();
    }

    /* renamed from: M */
    public final void m13737M(MotionEvent motionEvent) {
        if (motionEvent == null || motionEvent.getActionMasked() != 0) {
            return;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        zga zgaVar = this.f35809W;
        boolean m32351o = zgaVar.m32351o(x, y);
        this.f35810a0 = m32351o;
        zgaVar.m32349g(m32351o ? "PAGER_DOWN_COMMON" : "PAGER_DOWN_PAGE");
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int save = canvas.save();
        float x = view.getX();
        zga zgaVar = this.f35809W;
        canvas.clipRect(x, -zgaVar.getTopBleed(), view.getX() + view.getWidth(), zgaVar.getBottomBleed() + getHeight());
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restoreToCount(save);
        return drawChild;
    }

    @Override // p000.zec
    /* renamed from: f */
    public final boolean mo5750f(MotionEvent motionEvent) {
        return !this.f35810a0 && this.f35809W.m32345c();
    }

    @Override // p000.zec
    public float getAvailableTranslationX() {
        return Math.max(1, getMeasuredWidth());
    }

    @Override // p000.zec, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        m13737M(motionEvent);
        return !this.f35810a0 && super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.zec, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        zga zgaVar = this.f35809W;
        if (motionEvent == null) {
            zgaVar.m32349g("PAGER_CANCEL_NULL");
            this.f35810a0 = false;
            return mo13735B(null);
        }
        m13737M(motionEvent);
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            zgaVar.m32349g(motionEvent.getActionMasked() == 1 ? "PAGER_UP" : "PAGER_CANCEL");
        }
        return !this.f35810a0 && mo13735B(motionEvent);
    }

    @Override // p000.zec
    /* renamed from: u */
    public final void mo3352u() {
        zga zgaVar = this.f35809W;
        zgaVar.m32349g("PAGER_SCROLL_END");
        zgaVar.m32353s();
    }

    @Override // p000.zec
    /* renamed from: v */
    public final void mo5822v() {
        this.f35811b0 = null;
        this.f35812c0 = null;
    }

    @Override // p000.zec
    /* renamed from: w */
    public final void mo3353w(boolean z) {
        this.f35809W.m32353s();
    }
}
