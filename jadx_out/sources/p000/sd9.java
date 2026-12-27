package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.KeyEvent;
import android.view.MotionEvent;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class sd9 extends fja {

    /* renamed from: T */
    public boolean f66427T;

    /* renamed from: U */
    public final Paint f66428U;

    /* renamed from: V */
    private final Path f66429V;

    /* renamed from: W */
    public final RectF f66430W;

    /* renamed from: a0 */
    public final /* synthetic */ yd9 f66431a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd9(yd9 yd9Var, Context context) {
        super(context, null);
        this.f66431a0 = yd9Var;
        this.f66428U = new Paint(1);
        this.f66429V = new Path();
        this.f66430W = new RectF();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        yd9 yd9Var = this.f66431a0;
        Rect rect = yd9Var.f86886x;
        int m9639r1 = gkb.m9639r1(yd9Var.f86817J, yd9Var.getThemedColor(gkb.f23741d6));
        Paint paint = this.f66428U;
        paint.setColor(m9639r1);
        if (!yd9Var.f86809F || yd9Var.f86888y == null) {
            canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
            super.dispatchDraw(canvas);
            return;
        }
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f66430W;
        rectF.set(0.0f, 0.0f, width, height);
        rectF.inset(-AbstractC1097nl.m16645M(7.0f), -AbstractC1097nl.m16645M(7.0f));
        float m16687U1 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16655O(22.0f), 0.0f, yd9Var.f86817J);
        AbstractC1097nl.m16707Y1(yd9Var.f86817J, yd9Var.f86807E, rectF, rectF);
        rect.set(yd9Var.f86888y.getBounds());
        yd9Var.f86888y.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        yd9Var.f86888y.m16504s(m16687U1);
        yd9Var.f86888y.setAlpha((int) ((1.0f - yd9Var.f86817J) * 255.0f));
        yd9Var.f86888y.draw(canvas);
        yd9Var.f86888y.setBounds(rect);
        rectF.inset(AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f));
        canvas.drawRoundRect(rectF, m16687U1, m16687U1, paint);
        if (yd9Var.f86884w != null) {
            canvas.save();
            canvas.translate(AbstractC1097nl.m16702X1(yd9Var.f86817J, yd9Var.f86813H[0], yd9Var.f86815I[0]), AbstractC1097nl.m16702X1(yd9Var.f86817J, yd9Var.f86813H[1], yd9Var.f86815I[1]));
            canvas.saveLayerAlpha(0.0f, 0.0f, yd9Var.f86884w.getWidth(), yd9Var.f86884w.getHeight(), (int) ((1.0f - yd9Var.f86817J) * 255.0f), 31);
            yd9Var.f86884w.draw(canvas);
            canvas.restore();
            canvas.restore();
            canvas.save();
            canvas.translate(AbstractC1097nl.m16687U1(rectF.right, (yd9Var.f86890z0.getX() + (yd9Var.f86855b0.getX() + (yd9Var.f86852a0.getX() + yd9Var.f86849Z.getX()))) + yd9Var.f86890z0.getWidth(), yd9Var.f86817J) - yd9Var.f86884w.f51256p2.getWidth(), AbstractC1097nl.m16687U1(rectF.bottom, (yd9Var.f86890z0.getY() + (yd9Var.f86855b0.getY() + (yd9Var.f86852a0.getY() + yd9Var.f86849Z.getY()))) + yd9Var.f86890z0.getHeight(), yd9Var.f86817J) - yd9Var.f86884w.f51256p2.getHeight());
            canvas.saveLayerAlpha(-AbstractC1097nl.m16645M(6.0f), -AbstractC1097nl.m16645M(6.0f), yd9Var.f86884w.f51256p2.getWidth(), yd9Var.f86884w.f51256p2.getHeight(), (int) ((1.0f - yd9Var.f86817J) * 255.0f), 31);
            yd9Var.f86884w.f51256p2.draw(canvas);
            canvas.restore();
            canvas.restore();
        }
        canvas.save();
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        yd9 yd9Var = this.f66431a0;
        if (action == 0 && keyEvent.getKeyCode() == 47 && keyEvent.isCtrlPressed()) {
            if (yd9Var.m31519s0()) {
                op2.m17888u(null, 2131745675, new a01(yd9Var.f86847Y, yd9Var.getResourceProvider()), R.raw.contact_check, 36);
                return true;
            }
        } else if (!yd9Var.f86831Q.m17602k3(keyEvent)) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0074, code lost:
    
        if (r8.getY() < r1) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008a  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        xx3 xx3Var;
        yd9 yd9Var = this.f66431a0;
        if (!yd9Var.f86831Q.f48851w3.m27602w() || !yd9Var.f86831Q.f48853x3.onTouchEvent(motionEvent)) {
            int height = (!yd9Var.f86806D0 || (xx3Var = yd9Var.f86804B0) == null) ? (getHeight() - AbstractC1097nl.m16645M(60.0f)) - Math.max(Math.max(yd9Var.f86808E0, yd9Var.f86840U0), yd9Var.f86842V0) : (int) xx3Var.getY();
            if (motionEvent.getAction() == 0 && yd9Var.f86805C0 && motionEvent.getY() < height) {
                yd9Var.m31509h0(true);
            }
            if (motionEvent.getAction() == 0) {
                if (motionEvent.getY() > AbstractC1097nl.m16645M(60.0f) + getPaddingTop()) {
                }
                if (motionEvent.getAction() == 0) {
                    this.f66427T = yd9Var.f86855b0.getVisibility() == 0 && motionEvent.getY() >= ((float) ((getHeight() - AbstractC1097nl.m16645M(60.0f)) - Math.max(Math.max(yd9Var.f86808E0, yd9Var.f86840U0), yd9Var.f86842V0)));
                }
                if (!this.f66427T || !yd9Var.f86831Q.m17606l3(motionEvent)) {
                    return super.dispatchTouchEvent(motionEvent);
                }
            }
            if (yd9Var.f86831Q.f48853x3.m26740b(motionEvent)) {
                motionEvent.setAction(3);
            }
            if (motionEvent.getAction() == 0) {
            }
            if (!this.f66427T) {
            }
            return super.dispatchTouchEvent(motionEvent);
        }
        return true;
    }
}
