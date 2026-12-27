package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oo5 extends FrameLayout {

    /* renamed from: a */
    public final ni0 f49623a;

    /* renamed from: b */
    private final Path f49624b;

    /* renamed from: c */
    public final RectF f49625c;

    /* renamed from: d */
    public float f49626d;

    /* renamed from: e */
    public final /* synthetic */ qo5 f49627e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oo5(qo5 qo5Var, Context context) {
        super(context);
        this.f49627e = qo5Var;
        this.f49624b = new Path();
        this.f49625c = new RectF();
        this.f49626d = -1.0f;
        ni0 mo21854c = qo5Var.getBaseSimpleGlass().f59514c.mo21854c(this, null, false);
        mo21854c.m16502q(pod.m21974l(qo5Var.getResourceProvider()));
        mo21854c.m16503r(AbstractC1097nl.m16645M(6.0f));
        this.f49623a = mo21854c;
        setWillNotDraw(false);
        addView(qo5Var.f60323e, ame.m1236c(-1.0f, -1));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f = this.f49627e.f60319a.f69204f;
        if (f < 1.0f) {
            return;
        }
        float min = Math.min(1.0f, f / AbstractC1097nl.m16645M(44.0f));
        float m16645M = (1.0f - min) * AbstractC1097nl.m16645M(24.0f);
        RectF rectF = this.f49625c;
        rectF.set(m16645M, 0.0f, getWidth() - m16645M, f);
        float min2 = Math.min(f / 2.0f, AbstractC1097nl.m16645M(22.0f));
        float abs = Math.abs(min2 - this.f49626d);
        ni0 ni0Var = this.f49623a;
        if (abs > 0.5f) {
            this.f49626d = min2;
            ni0Var.m16504s(min2);
        }
        int m16645M2 = AbstractC1097nl.m16645M(6.0f);
        ni0Var.setBounds(((int) rectF.left) - m16645M2, ((int) rectF.top) - m16645M2, ((int) rectF.right) + m16645M2, ((int) rectF.bottom) + m16645M2);
        ni0Var.setAlpha((int) (min * 255.0f));
        ni0Var.draw(canvas);
        canvas.save();
        this.f49624b.rewind();
        this.f49624b.addRoundRect(rectF, min2, min2, Path.Direction.CW);
        canvas.clipPath(this.f49624b);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() <= this.f49627e.f60319a.f69204f) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(this.f49627e.f60330x, TLObject.FLAG_30));
    }
}
