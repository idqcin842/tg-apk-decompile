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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ne9 extends vja {

    /* renamed from: a0 */
    public boolean f46871a0;

    /* renamed from: b0 */
    public final Paint f46872b0;

    /* renamed from: c0 */
    private final Path f46873c0;

    /* renamed from: d0 */
    public final RectF f46874d0;

    /* renamed from: e0 */
    public final /* synthetic */ te9 f46875e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ne9(te9 te9Var, Context context) {
        super(context, null);
        this.f46875e0 = te9Var;
        this.f46872b0 = new Paint(1);
        this.f46873c0 = new Path();
        this.f46874d0 = new RectF();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        te9 te9Var = this.f46875e0;
        Rect rect = te9Var.f72123x;
        int m30884q1 = w7e.m30884q1(te9Var.f72057M, te9Var.getThemedColor(w7e.f81467X5));
        Paint paint = this.f46872b0;
        paint.setColor(m30884q1);
        if (!te9Var.f72049I || te9Var.f72125y == null) {
            canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
            super.dispatchDraw(canvas);
            return;
        }
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f46874d0;
        rectF.set(0.0f, 0.0f, width, height);
        rectF.inset(-AbstractC0361gm.m8796M(7.0f), -AbstractC0361gm.m8796M(7.0f));
        float m8848W1 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(22.0f), 0.0f, te9Var.f72057M);
        AbstractC0361gm.m8869a2(te9Var.f72057M, te9Var.f72047H, rectF, rectF);
        rect.set(te9Var.f72125y.getBounds());
        te9Var.f72125y.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        te9Var.f72125y.m17692s(m8848W1);
        te9Var.f72125y.setAlpha((int) ((1.0f - te9Var.f72057M) * 255.0f));
        te9Var.f72125y.draw(canvas);
        te9Var.f72125y.setBounds(rect);
        rectF.inset(AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f));
        canvas.drawRoundRect(rectF, m8848W1, m8848W1, paint);
        if (te9Var.f72121w != null) {
            canvas.save();
            canvas.translate(AbstractC0361gm.m8863Z1(te9Var.f72057M, te9Var.f72053K[0], te9Var.f72055L[0]), AbstractC0361gm.m8863Z1(te9Var.f72057M, te9Var.f72053K[1], te9Var.f72055L[1]));
            canvas.saveLayerAlpha(0.0f, 0.0f, te9Var.f72121w.getWidth(), te9Var.f72121w.getHeight(), (int) ((1.0f - te9Var.f72057M) * 255.0f), 31);
            te9Var.f72121w.draw(canvas);
            canvas.restore();
            canvas.restore();
            canvas.save();
            canvas.translate(AbstractC0361gm.m8848W1(rectF.right, (te9Var.f72042C0.getX() + (te9Var.f72098e0.getX() + (te9Var.f72095d0.getX() + te9Var.f72092c0.getX()))) + te9Var.f72042C0.getWidth(), te9Var.f72057M) - te9Var.f72121w.f53006s2.getWidth(), AbstractC0361gm.m8848W1(rectF.bottom, (te9Var.f72042C0.getY() + (te9Var.f72098e0.getY() + (te9Var.f72095d0.getY() + te9Var.f72092c0.getY()))) + te9Var.f72042C0.getHeight(), te9Var.f72057M) - te9Var.f72121w.f53006s2.getHeight());
            canvas.saveLayerAlpha(-AbstractC0361gm.m8796M(6.0f), -AbstractC0361gm.m8796M(6.0f), te9Var.f72121w.f53006s2.getWidth(), te9Var.f72121w.f53006s2.getHeight(), (int) ((1.0f - te9Var.f72057M) * 255.0f), 31);
            te9Var.f72121w.f53006s2.draw(canvas);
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
        te9 te9Var = this.f46875e0;
        if (action == 0 && keyEvent.getKeyCode() == 47 && keyEvent.isCtrlPressed()) {
            if (te9Var.m27751A0()) {
                pp2.m23215u(null, 2131745564, new q01(te9Var.f72089b0, te9Var.getResourceProvider()), R.raw.contact_check, 36);
                return true;
            }
        } else if (!te9Var.f72071T.m13282m3(keyEvent)) {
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
        bz3 bz3Var;
        te9 te9Var = this.f46875e0;
        if (!te9Var.f72071T.f34155y3.m14159w() || !te9Var.f72071T.f34157z3.onTouchEvent(motionEvent)) {
            int height = (!te9Var.f72046G0 || (bz3Var = te9Var.f72044E0) == null) ? (getHeight() - AbstractC0361gm.m8796M(60.0f)) - Math.max(Math.max(te9Var.f72048H0, te9Var.f72080X0), te9Var.f72082Y0) : (int) bz3Var.getY();
            if (motionEvent.getAction() == 0 && te9Var.f72045F0 && motionEvent.getY() < height) {
                te9Var.m27772p0(true);
            }
            if (motionEvent.getAction() == 0) {
                if (motionEvent.getY() > AbstractC0361gm.m8796M(60.0f) + getPaddingTop()) {
                }
                if (motionEvent.getAction() == 0) {
                    this.f46871a0 = te9Var.f72098e0.getVisibility() == 0 && motionEvent.getY() >= ((float) ((getHeight() - AbstractC0361gm.m8796M(60.0f)) - Math.max(Math.max(te9Var.f72048H0, te9Var.f72080X0), te9Var.f72082Y0)));
                }
                if (!this.f46871a0 || !te9Var.f72071T.m13286n3(motionEvent)) {
                    return super.dispatchTouchEvent(motionEvent);
                }
            }
            if (te9Var.f72071T.f34157z3.m12987b(motionEvent)) {
                motionEvent.setAction(3);
            }
            if (motionEvent.getAction() == 0) {
            }
            if (!this.f46871a0) {
            }
            return super.dispatchTouchEvent(motionEvent);
        }
        return true;
    }
}
