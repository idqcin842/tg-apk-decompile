package p000;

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
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o95 extends RecyclerView {

    /* renamed from: W0 */
    public final l95 f49822W0;

    /* renamed from: X0 */
    public final Paint f49823X0;

    /* renamed from: Y0 */
    public RenderNode f49824Y0;

    /* renamed from: Z0 */
    public float f49825Z0;

    /* renamed from: a1 */
    public View f49826a1;

    /* renamed from: b1 */
    public n95 f49827b1;

    /* renamed from: c1 */
    public d95 f49828c1;

    /* renamed from: d1 */
    public int f49829d1;

    /* renamed from: e1 */
    public int f49830e1;

    /* renamed from: f1 */
    public int f49831f1;

    public o95(LaunchActivity launchActivity) {
        super(launchActivity);
        Paint paint = new Paint(1);
        this.f49823X0 = paint;
        this.f49830e1 = TLObject.FLAG_31;
        this.f49831f1 = TLObject.FLAG_31;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(16.0f), 0, -16777216, Shader.TileMode.CLAMP));
        byte b = 7;
        setLayoutManager(new C0368gt(b, 1, 1 == true ? 1 : 0));
        m1315i(new id3(b));
        l95 l95Var = new l95(this);
        this.f49822W0 = l95Var;
        setAdapter(l95Var);
        m95 m95Var = new m95(this);
        m95Var.f5481m = false;
        m95Var.f20609C = false;
        m95Var.m31607o(b03.f3708h);
        m95Var.m31606n(320L);
        setItemAnimator(m95Var);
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

    /* renamed from: J0 */
    public final void m18409J0(int i, ysb ysbVar) {
        int i2;
        l95 l95Var = this.f49822W0;
        if (l95Var.f26229d && (i2 = l95Var.f26230e) != -1 && l95Var.f26231f != null) {
            GroupCallMessagesController.getInstance(i2).unsubscribeFromCallMessages(l95Var.f26231f.f90765id, l95Var);
        }
        l95Var.f26230e = i;
        l95Var.f26231f = ysbVar;
        if (l95Var.f26229d) {
            l95Var.f26228c = GroupCallMessagesController.getInstance(i).getCallMessages(l95Var.f26231f.f90765id);
            l95Var.mo801f();
            GroupCallMessagesController.getInstance(i).subscribeToCallMessages(l95Var.f26231f.f90765id, l95Var);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int measuredHeight = getMeasuredHeight() - this.f49829d1;
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        int i = measuredHeight + m8796M;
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
        this.f49830e1 = measuredHeight;
        this.f49831f1 = i;
        super.dispatchDraw(canvas);
        canvas.translate(0.0f, f2);
        canvas.drawRect(0.0f, 0.0f, f3, m8796M, this.f49823X0);
        canvas.restoreToCount(saveLayer);
        canvas.save();
        canvas.clipRect(0, i, measuredWidth, measuredHeight2);
        this.f49830e1 = i;
        this.f49831f1 = getMeasuredHeight();
        super.dispatchDraw(canvas);
        canvas.restore();
        this.f49830e1 = TLObject.FLAG_31;
        this.f49831f1 = TLObject.FLAG_31;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (y >= getMeasuredHeight() - this.f49829d1) {
                int childCount = getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = getChildAt(i);
                    if (childAt instanceof g95) {
                        g95 g95Var = (g95) childAt;
                        if (g95Var.getVisibility() == 0) {
                            float x2 = x - childAt.getX();
                            float y2 = y - childAt.getY();
                            e95 e95Var = g95Var.f21496x;
                            if (!(e95Var == null ? false : e95Var.f14710c.contains(x2, y2))) {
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
        if (this.f49830e1 != Integer.MIN_VALUE && view.getY() + view.getHeight() < this.f49830e1) {
            return true;
        }
        if (this.f49831f1 == Integer.MIN_VALUE || view.getY() <= this.f49831f1) {
            return super.drawChild(canvas, view, j);
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        l95 l95Var = this.f49822W0;
        l95Var.f26229d = true;
        int i = l95Var.f26230e;
        if (i == -1 || l95Var.f26231f == null) {
            return;
        }
        l95Var.f26228c = GroupCallMessagesController.getInstance(i).getCallMessages(l95Var.f26231f.f90765id);
        l95Var.mo801f();
        GroupCallMessagesController.getInstance(l95Var.f26230e).subscribeToCallMessages(l95Var.f26231f.f90765id, l95Var);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        l95 l95Var = this.f49822W0;
        l95Var.f26229d = false;
        int i = l95Var.f26230e;
        if (i == -1 || l95Var.f26231f == null) {
            return;
        }
        GroupCallMessagesController.getInstance(i).unsubscribeFromCallMessages(l95Var.f26231f.f90765id, l95Var);
    }

    public void setBlurRoot(View view) {
        this.f49826a1 = view;
    }

    public void setClickCellDelegate(d95 d95Var) {
        this.f49828c1 = d95Var;
    }

    public void setDelegate(n95 n95Var) {
        this.f49827b1 = n95Var;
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
        if (this.f49829d1 != i) {
            this.f49829d1 = i;
            invalidate();
        }
    }
}
