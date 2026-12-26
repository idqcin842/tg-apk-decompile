package defpackage;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w35 extends FrameLayout {
    public final Rect a;
    public final RectF b;
    final Path c;
    public final /* synthetic */ w55 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w35(w55 w55Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.d = w55Var;
        this.a = new Rect();
        this.b = new RectF();
        this.c = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        View view;
        x65 x65Var;
        w55 w55Var = this.d;
        u35 u35Var = w55Var.h1;
        if (w55Var.S3 != 1.0f) {
            if (w55Var.I4 != null && w55Var.M4) {
                canvas.save();
                float measuredHeight = (w55Var.I4.getAvatarImageView().getMeasuredHeight() / 2.0f) * (getMeasuredHeight() / w55Var.I4.getAvatarImageView().getMeasuredHeight());
                float f = (1.0f - w55Var.S3) * measuredHeight;
                float M = nl.M(13.0f);
                float f2 = w55Var.S3;
                int i = (int) ((M * f2) + f);
                int i2 = (int) ((1.0f - f2) * measuredHeight);
                w55Var.I4.getAvatarWavesDrawable().a(canvas, w55Var.I4.getAvatarImageView().getMeasuredHeight() / 2, w55Var.I4.getAvatarImageView().getMeasuredHeight() / 2, this);
                w55Var.I4.getAvatarImageView().getImageReceiver().i0(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                w55Var.I4.getAvatarImageView().t(i, i, i2, i2);
                w55Var.I4.getAvatarImageView().getImageReceiver().h(canvas, null);
                w55Var.I4.getAvatarImageView().setRoundRadius(w55Var.I4.getAvatarImageView().getMeasuredHeight() / 2);
                canvas.restore();
            } else if (w55Var.L4 != null && w55Var.K4 == null && w55Var.A4) {
                canvas.save();
                float measuredHeight2 = (w55Var.L4.getAvatarImageView().getMeasuredHeight() / 2.0f) * (getMeasuredHeight() / w55Var.L4.getAvatarImageView().getMeasuredHeight());
                float f3 = (1.0f - w55Var.S3) * measuredHeight2;
                float M2 = nl.M(13.0f);
                float f4 = w55Var.S3;
                int i3 = (int) ((M2 * f4) + f3);
                int i4 = (int) ((1.0f - f4) * measuredHeight2);
                w55Var.L4.getAvatarImageView().getImageReceiver().i0(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                w55Var.L4.getAvatarImageView().t(i3, i3, i4, i4);
                w55Var.L4.getAvatarImageView().getImageReceiver().h(canvas, null);
                w55Var.L4.getAvatarImageView().setRoundRadius(w55Var.L4.getAvatarImageView().getMeasuredHeight() / 2);
                canvas.restore();
            }
        }
        u35Var.setAlpha(w55Var.S3);
        this.c.reset();
        float measuredHeight3 = getMeasuredHeight();
        float measuredWidth = getMeasuredWidth();
        RectF rectF = this.b;
        rectF.set(0.0f, 0.0f, measuredHeight3, measuredWidth);
        this.c.addRoundRect(rectF, new float[]{nl.M(13.0f), nl.M(13.0f), nl.M(13.0f), nl.M(13.0f), 0.0f, 0.0f, 0.0f, 0.0f}, Path.Direction.CCW);
        canvas.save();
        canvas.clipPath(this.c);
        if (u35Var.j1) {
            for (int i5 = 0; i5 < u35Var.getChildCount(); i5++) {
                view = u35Var.getChildAt(i5);
                if (view instanceof qq8) {
                    break;
                }
            }
        }
        view = null;
        if (view != null && (x65Var = w55Var.K4) != null && x65Var.w && !w55Var.r4) {
            canvas.save();
            Rect rect = this.a;
            rect.setEmpty();
            u35Var.getChildVisibleRect(view, rect, null);
            int i6 = rect.left;
            if (i6 < (-u35Var.getMeasuredWidth())) {
                i6 += u35Var.getMeasuredWidth() << 1;
            } else if (i6 > u35Var.getMeasuredWidth()) {
                i6 -= u35Var.getMeasuredWidth() << 1;
            }
            canvas.translate(i6, 0.0f);
            w55Var.K4.draw(canvas);
            canvas.restore();
        }
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.d.b.invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int min = Math.min(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + min, TLObject.FLAG_30));
    }
}
