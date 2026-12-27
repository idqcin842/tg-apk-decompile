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
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q65 extends RecyclerView {

    /* renamed from: T0 */
    public final n65 f59051T0;

    /* renamed from: U0 */
    public final Paint f59052U0;

    /* renamed from: V0 */
    public RenderNode f59053V0;

    /* renamed from: W0 */
    public float f59054W0;

    /* renamed from: X0 */
    public View f59055X0;

    /* renamed from: Y0 */
    public p65 f59056Y0;

    /* renamed from: Z0 */
    public f65 f59057Z0;

    /* renamed from: a1 */
    public int f59058a1;

    /* renamed from: b1 */
    public int f59059b1;

    /* renamed from: c1 */
    public int f59060c1;

    public q65(LaunchActivity launchActivity) {
        super(launchActivity);
        Paint paint = new Paint(1);
        this.f59052U0 = paint;
        this.f59059b1 = TLObject.FLAG_31;
        this.f59060c1 = TLObject.FLAG_31;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(16.0f), 0, -16777216, Shader.TileMode.CLAMP));
        byte b = 7;
        setLayoutManager(new C1104ns(b, 1, 1 == true ? 1 : 0));
        m1576i(new wn1(b));
        n65 n65Var = new n65(this);
        this.f59051T0 = n65Var;
        setAdapter(n65Var);
        o65 o65Var = new o65(this);
        o65Var.f42473m = false;
        o65Var.f56389C = false;
        o65Var.m23309o(d03.f10810h);
        o65Var.m23308n(320L);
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

    /* renamed from: H0 */
    public final void m22491H0(int i, TLRPC.InputGroupCall inputGroupCall) {
        int i2;
        n65 n65Var = this.f59051T0;
        if (n65Var.f33266d && (i2 = n65Var.f33267e) != -1 && n65Var.f33268f != null) {
            GroupCallMessagesController.getInstance(i2).unsubscribeFromCallMessages(n65Var.f33268f.f50282id, n65Var);
        }
        n65Var.f33267e = i;
        n65Var.f33268f = inputGroupCall;
        if (n65Var.f33266d) {
            n65Var.f33265c = GroupCallMessagesController.getInstance(i).getCallMessages(n65Var.f33268f.f50282id);
            n65Var.mo2207f();
            GroupCallMessagesController.getInstance(i).subscribeToCallMessages(n65Var.f33268f.f50282id, n65Var);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int measuredHeight = getMeasuredHeight() - this.f59058a1;
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        int i = measuredHeight + m16645M;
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
        this.f59059b1 = measuredHeight;
        this.f59060c1 = i;
        super.dispatchDraw(canvas);
        canvas.translate(0.0f, f2);
        canvas.drawRect(0.0f, 0.0f, f3, m16645M, this.f59052U0);
        canvas.restoreToCount(saveLayer);
        canvas.save();
        canvas.clipRect(0, i, measuredWidth, measuredHeight2);
        this.f59059b1 = i;
        this.f59060c1 = getMeasuredHeight();
        super.dispatchDraw(canvas);
        canvas.restore();
        this.f59059b1 = TLObject.FLAG_31;
        this.f59060c1 = TLObject.FLAG_31;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (y >= getMeasuredHeight() - this.f59058a1) {
                int childCount = getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = getChildAt(i);
                    if (childAt instanceof i65) {
                        i65 i65Var = (i65) childAt;
                        if (i65Var.getVisibility() == 0) {
                            float x2 = x - childAt.getX();
                            float y2 = y - childAt.getY();
                            g65 g65Var = i65Var.f29183x;
                            if (!(g65Var == null ? false : g65Var.f20626c.contains(x2, y2))) {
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
        if (this.f59059b1 != Integer.MIN_VALUE && view.getY() + view.getHeight() < this.f59059b1) {
            return true;
        }
        if (this.f59060c1 == Integer.MIN_VALUE || view.getY() <= this.f59060c1) {
            return super.drawChild(canvas, view, j);
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        n65 n65Var = this.f59051T0;
        n65Var.f33266d = true;
        int i = n65Var.f33267e;
        if (i == -1 || n65Var.f33268f == null) {
            return;
        }
        n65Var.f33265c = GroupCallMessagesController.getInstance(i).getCallMessages(n65Var.f33268f.f50282id);
        n65Var.mo2207f();
        GroupCallMessagesController.getInstance(n65Var.f33267e).subscribeToCallMessages(n65Var.f33268f.f50282id, n65Var);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        n65 n65Var = this.f59051T0;
        n65Var.f33266d = false;
        int i = n65Var.f33267e;
        if (i == -1 || n65Var.f33268f == null) {
            return;
        }
        GroupCallMessagesController.getInstance(i).unsubscribeFromCallMessages(n65Var.f33268f.f50282id, n65Var);
    }

    public void setBlurRoot(View view) {
        this.f59055X0 = view;
    }

    public void setClickCellDelegate(f65 f65Var) {
        this.f59057Z0 = f65Var;
    }

    public void setDelegate(p65 p65Var) {
        this.f59056Y0 = p65Var;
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
        if (this.f59058a1 != i) {
            this.f59058a1 = i;
            invalidate();
        }
    }
}
