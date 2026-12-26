package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.voip.GroupCallMessagesController;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q65 extends RecyclerView {
    public final n65 T0;
    public final Paint U0;
    public RenderNode V0;
    public float W0;
    public View X0;
    public p65 Y0;
    public f65 Z0;
    public int a1;
    public int b1;
    public int c1;

    public q65(LaunchActivity launchActivity) {
        super(launchActivity);
        Paint paint = new Paint(1);
        this.U0 = paint;
        this.b1 = TLObject.FLAG_31;
        this.c1 = TLObject.FLAG_31;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, nl.M(16.0f), 0, -16777216, Shader.TileMode.CLAMP));
        byte b = 7;
        setLayoutManager(new ns(b, 1, 1 == true ? 1 : 0));
        i(new wn1(b));
        n65 n65Var = new n65(this);
        this.T0 = n65Var;
        setAdapter(n65Var);
        o65 o65Var = new o65(this);
        o65Var.m = false;
        o65Var.C = false;
        o65Var.o(d03.h);
        o65Var.n(320L);
        setItemAnimator(o65Var);
    }

    private float getMinChildY() {
        int childCount = getChildCount();
        float f = 2.1474836E9f;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0) {
                f = Math.min(f, childAt.getY());
            }
        }
        return f;
    }

    public final void H0(int i, TLRPC.InputGroupCall inputGroupCall) {
        int i2;
        n65 n65Var = this.T0;
        if (n65Var.d && (i2 = n65Var.e) != -1 && n65Var.f != null) {
            GroupCallMessagesController.getInstance(i2).unsubscribeFromCallMessages(n65Var.f.id, n65Var);
        }
        n65Var.e = i;
        n65Var.f = inputGroupCall;
        if (n65Var.d) {
            n65Var.c = GroupCallMessagesController.getInstance(i).getCallMessages(n65Var.f.id);
            n65Var.f();
            GroupCallMessagesController.getInstance(i).subscribeToCallMessages(n65Var.f.id, n65Var);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int measuredHeight = getMeasuredHeight() - this.a1;
        int M = nl.M(16.0f);
        int i = measuredHeight + M;
        int measuredHeight2 = getMeasuredHeight();
        int measuredWidth = getMeasuredWidth();
        float f = i;
        if (f < getMinChildY()) {
            super.dispatchDraw(canvas);
            return;
        }
        float f2 = measuredHeight;
        float f3 = measuredWidth;
        int saveLayer = canvas.saveLayer(0.0f, f2, f3, f, null);
        canvas.clipRect(0, measuredHeight, measuredWidth, i);
        this.b1 = measuredHeight;
        this.c1 = i;
        super.dispatchDraw(canvas);
        canvas.translate(0.0f, f2);
        canvas.drawRect(0.0f, 0.0f, f3, M, this.U0);
        canvas.restoreToCount(saveLayer);
        canvas.save();
        canvas.clipRect(0, i, measuredWidth, measuredHeight2);
        this.b1 = i;
        this.c1 = getMeasuredHeight();
        super.dispatchDraw(canvas);
        canvas.restore();
        this.b1 = TLObject.FLAG_31;
        this.c1 = TLObject.FLAG_31;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (y >= getMeasuredHeight() - this.a1) {
                int childCount = getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = getChildAt(i);
                    if (childAt instanceof i65) {
                        i65 i65Var = (i65) childAt;
                        if (i65Var.getVisibility() == 0) {
                            float x2 = x - childAt.getX();
                            float y2 = y - childAt.getY();
                            g65 g65Var = i65Var.x;
                            if (!(g65Var == null ? false : g65Var.c.contains(x2, y2))) {
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (this.b1 != Integer.MIN_VALUE && view.getY() + view.getHeight() < this.b1) {
            return true;
        }
        if (this.c1 == Integer.MIN_VALUE || view.getY() <= this.c1) {
            return super.drawChild(canvas, view, j);
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        n65 n65Var = this.T0;
        n65Var.d = true;
        int i = n65Var.e;
        if (i == -1 || n65Var.f == null) {
            return;
        }
        n65Var.c = GroupCallMessagesController.getInstance(i).getCallMessages(n65Var.f.id);
        n65Var.f();
        GroupCallMessagesController.getInstance(n65Var.e).subscribeToCallMessages(n65Var.f.id, n65Var);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        n65 n65Var = this.T0;
        n65Var.d = false;
        int i = n65Var.e;
        if (i == -1 || n65Var.f == null) {
            return;
        }
        GroupCallMessagesController.getInstance(i).unsubscribeFromCallMessages(n65Var.f.id, n65Var);
    }

    public void setBlurRoot(View view) {
        this.X0 = view;
    }

    public void setClickCellDelegate(f65 f65Var) {
        this.Z0 = f65Var;
    }

    public void setDelegate(p65 p65Var) {
        this.Y0 = p65Var;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        if (getTranslationY() != f) {
            super.setTranslationY(f);
            invalidate();
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                getChildAt(i).invalidate();
            }
        }
    }

    public void setVisibleHeight(int i) {
        if (this.a1 != i) {
            this.a1 = i;
            invalidate();
        }
    }
}
