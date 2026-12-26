package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class k49 extends zec {
    public final zga W;
    public boolean a0;
    public View b0;
    public View c0;

    public k49(Context context, ckb ckbVar, zga zgaVar) {
        super(context, ckbVar);
        this.W = zgaVar;
        setClipChildren(false);
        setClipToPadding(false);
    }

    @Override // defpackage.zec
    public final void A(int i) {
        zga zgaVar = this.W;
        zgaVar.g("PAGER_TAB_END");
        zgaVar.s();
    }

    @Override // defpackage.zec
    public final boolean B(MotionEvent motionEvent) {
        boolean z = this.I;
        boolean B = super.B(motionEvent);
        if (z && !this.I && motionEvent != null && motionEvent.getActionMasked() == 2) {
            View[] viewPages = getViewPages();
            View view = viewPages[0];
            View view2 = viewPages[1];
            if (view != null && view2 != null && view.getTranslationX() == 0.0f && view.getMeasuredWidth() > 0 && Math.abs(view2.getTranslationX()) >= view.getMeasuredWidth()) {
                this.b0 = view;
                this.c0 = view2;
                zga zgaVar = this.W;
                zgaVar.g("PAGER_DRAG_ABORTED");
                zgaVar.s();
            }
        }
        return B;
    }

    @Override // defpackage.zec
    public final void F(View view, float f) {
        if (view.getTranslationX() == f) {
            return;
        }
        super.F(view, f);
        invalidate();
    }

    public final void L(View view) {
        this.b0 = null;
        this.c0 = null;
        zga zgaVar = this.W;
        zgaVar.f("PAGE_BOUND", view, 0, 0, true);
        if (zgaVar.P == null) {
            return;
        }
        if (zgaVar.e0) {
            zgaVar.i("page_bound");
        }
        RecyclerView g = zgaVar.P.g(view);
        zgaVar.b(g);
        zgaVar.P.o(g);
        zgaVar.s();
    }

    public final void M(MotionEvent motionEvent) {
        if (motionEvent == null || motionEvent.getActionMasked() != 0) {
            return;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        zga zgaVar = this.W;
        boolean o = zgaVar.o(x, y);
        this.a0 = o;
        zgaVar.g(o ? "PAGER_DOWN_COMMON" : "PAGER_DOWN_PAGE");
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int save = canvas.save();
        float x = view.getX();
        zga zgaVar = this.W;
        canvas.clipRect(x, -zgaVar.getTopBleed(), view.getX() + view.getWidth(), zgaVar.getBottomBleed() + getHeight());
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restoreToCount(save);
        return drawChild;
    }

    @Override // defpackage.zec
    public final boolean f(MotionEvent motionEvent) {
        return !this.a0 && this.W.c();
    }

    @Override // defpackage.zec
    public float getAvailableTranslationX() {
        return Math.max(1, getMeasuredWidth());
    }

    @Override // defpackage.zec, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        M(motionEvent);
        return !this.a0 && super.onInterceptTouchEvent(motionEvent);
    }

    @Override // defpackage.zec, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        zga zgaVar = this.W;
        if (motionEvent == null) {
            zgaVar.g("PAGER_CANCEL_NULL");
            this.a0 = false;
            return B(null);
        }
        M(motionEvent);
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            zgaVar.g(motionEvent.getActionMasked() == 1 ? "PAGER_UP" : "PAGER_CANCEL");
        }
        return !this.a0 && B(motionEvent);
    }

    @Override // defpackage.zec
    public final void u() {
        zga zgaVar = this.W;
        zgaVar.g("PAGER_SCROLL_END");
        zgaVar.s();
    }

    @Override // defpackage.zec
    public final void v() {
        this.b0 = null;
        this.c0 = null;
    }

    @Override // defpackage.zec
    public final void w(boolean z) {
        this.W.s();
    }
}
