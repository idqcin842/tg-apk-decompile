package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.KeyEvent;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class sd9 extends fja {
    public boolean T;
    public final Paint U;
    private final Path V;
    public final RectF W;
    public final /* synthetic */ yd9 a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd9(yd9 yd9Var, Context context) {
        super(context, null);
        this.a0 = yd9Var;
        this.U = new Paint(1);
        this.V = new Path();
        this.W = new RectF();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        yd9 yd9Var = this.a0;
        Rect rect = yd9Var.x;
        int r1 = gkb.r1(yd9Var.J, yd9Var.getThemedColor(gkb.d6));
        Paint paint = this.U;
        paint.setColor(r1);
        if (!yd9Var.F || yd9Var.y == null) {
            canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
            super.dispatchDraw(canvas);
            return;
        }
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.W;
        rectF.set(0.0f, 0.0f, width, height);
        rectF.inset(-nl.M(7.0f), -nl.M(7.0f));
        float U1 = nl.U1(nl.O(22.0f), 0.0f, yd9Var.J);
        nl.Y1(yd9Var.J, yd9Var.E, rectF, rectF);
        rect.set(yd9Var.y.getBounds());
        yd9Var.y.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        yd9Var.y.s(U1);
        yd9Var.y.setAlpha((int) ((1.0f - yd9Var.J) * 255.0f));
        yd9Var.y.draw(canvas);
        yd9Var.y.setBounds(rect);
        rectF.inset(nl.M(7.0f), nl.M(7.0f));
        canvas.drawRoundRect(rectF, U1, U1, paint);
        if (yd9Var.w != null) {
            canvas.save();
            canvas.translate(nl.X1(yd9Var.J, yd9Var.H[0], yd9Var.I[0]), nl.X1(yd9Var.J, yd9Var.H[1], yd9Var.I[1]));
            canvas.saveLayerAlpha(0.0f, 0.0f, yd9Var.w.getWidth(), yd9Var.w.getHeight(), (int) ((1.0f - yd9Var.J) * 255.0f), 31);
            yd9Var.w.draw(canvas);
            canvas.restore();
            canvas.restore();
            canvas.save();
            canvas.translate(nl.U1(rectF.right, (yd9Var.z0.getX() + (yd9Var.b0.getX() + (yd9Var.a0.getX() + yd9Var.Z.getX()))) + yd9Var.z0.getWidth(), yd9Var.J) - yd9Var.w.p2.getWidth(), nl.U1(rectF.bottom, (yd9Var.z0.getY() + (yd9Var.b0.getY() + (yd9Var.a0.getY() + yd9Var.Z.getY()))) + yd9Var.z0.getHeight(), yd9Var.J) - yd9Var.w.p2.getHeight());
            canvas.saveLayerAlpha(-nl.M(6.0f), -nl.M(6.0f), yd9Var.w.p2.getWidth(), yd9Var.w.p2.getHeight(), (int) ((1.0f - yd9Var.J) * 255.0f), 31);
            yd9Var.w.p2.draw(canvas);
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
        yd9 yd9Var = this.a0;
        if (action == 0 && keyEvent.getKeyCode() == 47 && keyEvent.isCtrlPressed()) {
            if (yd9Var.s0()) {
                op2.u(null, 2131745675, new a01(yd9Var.Y, yd9Var.getResourceProvider()), R.raw.contact_check, 36);
                return true;
            }
        } else if (!yd9Var.Q.k3(keyEvent)) {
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            yd9 r0 = r7.a0
            of9 r1 = r0.Q
            cf9 r1 = r1.w3
            boolean r1 = r1.w()
            r2 = 1
            if (r1 == 0) goto L17
            of9 r1 = r0.Q
            uib r1 = r1.x3
            boolean r1 = r1.onTouchEvent(r8)
            if (r1 != 0) goto Lc4
        L17:
            boolean r1 = r0.D0
            r3 = 1114636288(0x42700000, float:60.0)
            if (r1 == 0) goto L27
            xx3 r1 = r0.B0
            if (r1 == 0) goto L27
            float r1 = r1.getY()
            int r1 = (int) r1
            goto L3f
        L27:
            int r1 = r7.getHeight()
            int r4 = defpackage.nl.M(r3)
            int r1 = r1 - r4
            int r4 = r0.E0
            int r5 = r0.U0
            int r4 = java.lang.Math.max(r4, r5)
            int r5 = r0.V0
            int r4 = java.lang.Math.max(r4, r5)
            int r1 = r1 - r4
        L3f:
            int r4 = r8.getAction()
            if (r4 != 0) goto L55
            boolean r4 = r0.C0
            if (r4 == 0) goto L55
            float r4 = r8.getY()
            float r5 = (float) r1
            int r4 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r4 >= 0) goto L55
            r0.h0(r2)
        L55:
            int r4 = r8.getAction()
            if (r4 != 0) goto L76
            float r4 = r8.getY()
            int r5 = r7.getPaddingTop()
            int r6 = defpackage.nl.M(r3)
            int r6 = r6 + r5
            float r5 = (float) r6
            int r4 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r4 <= 0) goto L84
            float r4 = r8.getY()
            float r1 = (float) r1
            int r1 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r1 >= 0) goto L84
        L76:
            of9 r1 = r0.Q
            uib r1 = r1.x3
            boolean r1 = r1.b(r8)
            if (r1 == 0) goto L84
            r1 = 3
            r8.setAction(r1)
        L84:
            int r1 = r8.getAction()
            if (r1 != 0) goto Lb8
            int r1 = r7.getHeight()
            int r3 = defpackage.nl.M(r3)
            int r1 = r1 - r3
            int r3 = r0.E0
            int r4 = r0.U0
            int r3 = java.lang.Math.max(r3, r4)
            int r4 = r0.V0
            int r3 = java.lang.Math.max(r3, r4)
            int r1 = r1 - r3
            android.widget.LinearLayout r3 = r0.b0
            int r3 = r3.getVisibility()
            if (r3 != 0) goto Lb5
            float r3 = r8.getY()
            float r1 = (float) r1
            int r1 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r1 < 0) goto Lb5
            r1 = r2
            goto Lb6
        Lb5:
            r1 = 0
        Lb6:
            r7.T = r1
        Lb8:
            boolean r1 = r7.T
            if (r1 != 0) goto Lc5
            of9 r0 = r0.Q
            boolean r0 = r0.l3(r8)
            if (r0 == 0) goto Lc5
        Lc4:
            return r2
        Lc5:
            boolean r7 = super.dispatchTouchEvent(r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sd9.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }
}
