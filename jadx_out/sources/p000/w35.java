package p000;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w35 extends FrameLayout {

    /* renamed from: a */
    public final Rect f79278a;

    /* renamed from: b */
    public final RectF f79279b;

    /* renamed from: c */
    final Path f79280c;

    /* renamed from: d */
    public final /* synthetic */ w55 f79281d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w35(w55 w55Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f79281d = w55Var;
        this.f79278a = new Rect();
        this.f79279b = new RectF();
        this.f79280c = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        View view;
        x65 x65Var;
        w55 w55Var = this.f79281d;
        u35 u35Var = w55Var.f79560h1;
        if (w55Var.f79502S3 != 1.0f) {
            if (w55Var.f79463I4 != null && w55Var.f79479M4) {
                canvas.save();
                float measuredHeight = (w55Var.f79463I4.getAvatarImageView().getMeasuredHeight() / 2.0f) * (getMeasuredHeight() / w55Var.f79463I4.getAvatarImageView().getMeasuredHeight());
                float f = (1.0f - w55Var.f79502S3) * measuredHeight;
                float m16645M = AbstractC1097nl.m16645M(13.0f);
                float f2 = w55Var.f79502S3;
                int i = (int) ((m16645M * f2) + f);
                int i2 = (int) ((1.0f - f2) * measuredHeight);
                w55Var.f79463I4.getAvatarWavesDrawable().m14681a(canvas, w55Var.f79463I4.getAvatarImageView().getMeasuredHeight() / 2, w55Var.f79463I4.getAvatarImageView().getMeasuredHeight() / 2, this);
                w55Var.f79463I4.getAvatarImageView().getImageReceiver().m17981i0(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                w55Var.f79463I4.getAvatarImageView().m22590t(i, i, i2, i2);
                w55Var.f79463I4.getAvatarImageView().getImageReceiver().m17979h(canvas, null);
                w55Var.f79463I4.getAvatarImageView().setRoundRadius(w55Var.f79463I4.getAvatarImageView().getMeasuredHeight() / 2);
                canvas.restore();
            } else if (w55Var.f79475L4 != null && w55Var.f79471K4 == null && w55Var.f79431A4) {
                canvas.save();
                float measuredHeight2 = (w55Var.f79475L4.getAvatarImageView().getMeasuredHeight() / 2.0f) * (getMeasuredHeight() / w55Var.f79475L4.getAvatarImageView().getMeasuredHeight());
                float f3 = (1.0f - w55Var.f79502S3) * measuredHeight2;
                float m16645M2 = AbstractC1097nl.m16645M(13.0f);
                float f4 = w55Var.f79502S3;
                int i3 = (int) ((m16645M2 * f4) + f3);
                int i4 = (int) ((1.0f - f4) * measuredHeight2);
                w55Var.f79475L4.getAvatarImageView().getImageReceiver().m17981i0(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                w55Var.f79475L4.getAvatarImageView().m22590t(i3, i3, i4, i4);
                w55Var.f79475L4.getAvatarImageView().getImageReceiver().m17979h(canvas, null);
                w55Var.f79475L4.getAvatarImageView().setRoundRadius(w55Var.f79475L4.getAvatarImageView().getMeasuredHeight() / 2);
                canvas.restore();
            }
        }
        u35Var.setAlpha(w55Var.f79502S3);
        this.f79280c.reset();
        float measuredHeight3 = getMeasuredHeight();
        float measuredWidth = getMeasuredWidth();
        RectF rectF = this.f79279b;
        rectF.set(0.0f, 0.0f, measuredHeight3, measuredWidth);
        this.f79280c.addRoundRect(rectF, new float[]{AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(13.0f), 0.0f, 0.0f, 0.0f, 0.0f}, Path.Direction.CCW);
        canvas.save();
        canvas.clipPath(this.f79280c);
        if (u35Var.f67422j1) {
            for (int i5 = 0; i5 < u35Var.getChildCount(); i5++) {
                view = u35Var.getChildAt(i5);
                if (view instanceof qq8) {
                    break;
                }
            }
        }
        view = null;
        if (view != null && (x65Var = w55Var.f79471K4) != null && x65Var.f82734w && !w55Var.f79610r4) {
            canvas.save();
            Rect rect = this.f79278a;
            rect.setEmpty();
            u35Var.getChildVisibleRect(view, rect, null);
            int i6 = rect.left;
            if (i6 < (-u35Var.getMeasuredWidth())) {
                i6 += u35Var.getMeasuredWidth() << 1;
            } else if (i6 > u35Var.getMeasuredWidth()) {
                i6 -= u35Var.getMeasuredWidth() << 1;
            }
            canvas.translate(i6, 0.0f);
            w55Var.f79471K4.draw(canvas);
            canvas.restore();
        }
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f79281d.f40346b.invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int min = Math.min(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + min, TLObject.FLAG_30));
    }
}
