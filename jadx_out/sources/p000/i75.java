package p000;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i75 extends FrameLayout {

    /* renamed from: a */
    public final Rect f29443a;

    /* renamed from: b */
    public final RectF f29444b;

    /* renamed from: c */
    final Path f29445c;

    /* renamed from: d */
    public final /* synthetic */ v85 f29446d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i75(v85 v85Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f29446d = v85Var;
        this.f29443a = new Rect();
        this.f29444b = new RectF();
        this.f29445c = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        View view;
        u95 u95Var;
        v85 v85Var = this.f29446d;
        g75 g75Var = v85Var.f78088k1;
        if (v85Var.f78030V3 != 1.0f) {
            if (v85Var.f77991L4 != null && v85Var.f78007P4) {
                canvas.save();
                float measuredHeight = (v85Var.f77991L4.getAvatarImageView().getMeasuredHeight() / 2.0f) * (getMeasuredHeight() / v85Var.f77991L4.getAvatarImageView().getMeasuredHeight());
                float f = (1.0f - v85Var.f78030V3) * measuredHeight;
                float m8796M = AbstractC0361gm.m8796M(13.0f);
                float f2 = v85Var.f78030V3;
                int i = (int) ((m8796M * f2) + f);
                int i2 = (int) ((1.0f - f2) * measuredHeight);
                v85Var.f77991L4.getAvatarWavesDrawable().m447a(canvas, v85Var.f77991L4.getAvatarImageView().getMeasuredHeight() / 2, v85Var.f77991L4.getAvatarImageView().getMeasuredHeight() / 2, this);
                v85Var.f77991L4.getAvatarImageView().getImageReceiver().m18912g0(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                v85Var.f77991L4.getAvatarImageView().m16323t(i, i, i2, i2);
                v85Var.f77991L4.getAvatarImageView().getImageReceiver().m18911g(canvas);
                v85Var.f77991L4.getAvatarImageView().setRoundRadius(v85Var.f77991L4.getAvatarImageView().getMeasuredHeight() / 2);
                canvas.restore();
            } else if (v85Var.f78003O4 != null && v85Var.f77999N4 == null && v85Var.f77959D4) {
                canvas.save();
                float measuredHeight2 = (v85Var.f78003O4.getAvatarImageView().getMeasuredHeight() / 2.0f) * (getMeasuredHeight() / v85Var.f78003O4.getAvatarImageView().getMeasuredHeight());
                float f3 = (1.0f - v85Var.f78030V3) * measuredHeight2;
                float m8796M2 = AbstractC0361gm.m8796M(13.0f);
                float f4 = v85Var.f78030V3;
                int i3 = (int) ((m8796M2 * f4) + f3);
                int i4 = (int) ((1.0f - f4) * measuredHeight2);
                v85Var.f78003O4.getAvatarImageView().getImageReceiver().m18912g0(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                v85Var.f78003O4.getAvatarImageView().m16323t(i3, i3, i4, i4);
                v85Var.f78003O4.getAvatarImageView().getImageReceiver().m18911g(canvas);
                v85Var.f78003O4.getAvatarImageView().setRoundRadius(v85Var.f78003O4.getAvatarImageView().getMeasuredHeight() / 2);
                canvas.restore();
            }
        }
        g75Var.setAlpha(v85Var.f78030V3);
        this.f29445c.reset();
        float measuredHeight3 = getMeasuredHeight();
        float measuredWidth = getMeasuredWidth();
        RectF rectF = this.f29444b;
        rectF.set(0.0f, 0.0f, measuredHeight3, measuredWidth);
        this.f29445c.addRoundRect(rectF, new float[]{AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f), 0.0f, 0.0f, 0.0f, 0.0f}, Path.Direction.CCW);
        canvas.save();
        canvas.clipPath(this.f29445c);
        if (g75Var.f19194m1) {
            for (int i5 = 0; i5 < g75Var.getChildCount(); i5++) {
                view = g75Var.getChildAt(i5);
                if (view instanceof ds8) {
                    break;
                }
            }
        }
        view = null;
        if (view != null && (u95Var = v85Var.f77999N4) != null && u95Var.f74892w && !v85Var.f78138u4) {
            canvas.save();
            Rect rect = this.f29443a;
            rect.setEmpty();
            g75Var.getChildVisibleRect(view, rect, null);
            int i6 = rect.left;
            if (i6 < (-g75Var.getMeasuredWidth())) {
                i6 += g75Var.getMeasuredWidth() << 1;
            } else if (i6 > g75Var.getMeasuredWidth()) {
                i6 -= g75Var.getMeasuredWidth() << 1;
            }
            canvas.translate(i6, 0.0f);
            v85Var.f77999N4.draw(canvas);
            canvas.restore();
        }
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f29446d.f6392b.invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int min = Math.min(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + min, TLObject.FLAG_30));
    }
}
