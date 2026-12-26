package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dxb extends u5c {
    public final ce4 o3;
    public final sm p3;
    public Drawable q3;
    public int r3;
    public final Paint s3;

    public dxb(Activity activity, int i, axb axbVar, vwb vwbVar, vwb vwbVar2, ckb ckbVar) {
        super(activity, i, 0, false, axbVar, vwbVar, vwbVar2, ckbVar);
        this.o3 = new ce4((byte) 5);
        this.p3 = new sm(320L, this, d03.h);
        this.s3 = new Paint(1);
    }

    @Override // defpackage.u5c, defpackage.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        float d = this.p3.d(canScrollVertically(-1));
        if (d > 0.0f) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.d4, 31);
        } else {
            canvas2 = canvas;
        }
        float height = getHeight();
        float f = 0.0f;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof mxb) {
                mxb mxbVar = (mxb) childAt;
                if (mxbVar.F) {
                    if (height > mxbVar.getY()) {
                        height = mxbVar.getY();
                        RecyclerView.S(mxbVar);
                    }
                    if (f < mxbVar.getY() + mxbVar.getHeight()) {
                        f = mxbVar.getY() + mxbVar.getHeight();
                        RecyclerView.S(mxbVar);
                    }
                }
            }
        }
        if (f > height) {
            int i2 = gkb.s9;
            ckb ckbVar = this.o2;
            int w0 = gkb.w0(i2, ckbVar);
            Paint paint = this.s3;
            paint.setColor(w0);
            RectF rectF = nl.P;
            rectF.set((getWidth() - nl.M(56.0f)) / 2.0f, height, (nl.M(56.0f) + getWidth()) / 2.0f, f);
            canvas2.drawRoundRect(rectF, nl.M(6.0f), nl.M(6.0f), paint);
            if (this.q3 == null) {
                this.q3 = getContext().getResources().getDrawable(R.drawable.msg_limit_pin).mutate();
            }
            int w02 = gkb.w0(gkb.b9, ckbVar);
            if (this.r3 != w02) {
                Drawable drawable = this.q3;
                this.r3 = w02;
                drawable.setColorFilter(new PorterDuffColorFilter(w02, PorterDuff.Mode.SRC_IN));
            }
            this.q3.setBounds((int) (rectF.left + nl.M(4.0f)), (int) (rectF.top + nl.M(2.66f)), (int) (rectF.left + nl.M(13.66f)), (int) (rectF.top + nl.M(12.32f)));
            this.q3.draw(canvas2);
        }
        super.dispatchDraw(canvas2);
        if (d > 0.0f) {
            canvas2.save();
            RectF rectF2 = nl.P;
            rectF2.set(0.0f, 0.0f, getWidth(), nl.M(12.0f));
            this.o3.t(canvas2, rectF2, 1, d);
            canvas2.restore();
            canvas2.restore();
        }
    }
}
