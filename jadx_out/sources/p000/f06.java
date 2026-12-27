package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f06 extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f17071a = 1;

    /* renamed from: b */
    public final Paint f17072b;

    /* renamed from: c */
    public final Drawable f17073c;

    public f06(Context context, Context context2) {
        super(context);
        this.f17072b = new Paint(1);
        this.f17073c = context2.getDrawable(R.drawable.large_ads_info).mutate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f17071a;
        Paint paint = this.f17072b;
        Drawable drawable = this.f17073c;
        switch (b) {
            case 0:
                float measuredWidth = getMeasuredWidth() / 2.0f;
                float measuredHeight = getMeasuredHeight() / 2.0f;
                canvas.drawCircle(measuredWidth, measuredHeight, getMeasuredWidth() / 2.0f, paint);
                ui8.m26731d().m26735f(-AbstractC1097nl.m16645M(10.0f), 0.0f, getMeasuredWidth(), getMeasuredHeight());
                canvas.drawCircle(measuredWidth, measuredHeight, (getMeasuredWidth() / 2.0f) - AbstractC1097nl.m16645M(2.0f), ui8.m26731d().m26734e());
                float m16645M = AbstractC1097nl.m16645M(18.0f) / 2.0f;
                drawable.setBounds((int) (measuredWidth - m16645M), (int) (measuredHeight - m16645M), (int) (measuredWidth + m16645M), (int) (measuredHeight + m16645M));
                drawable.draw(canvas);
                break;
            default:
                float width = getWidth();
                float height = getHeight();
                if (paint.getShader() == null) {
                    paint.setShader(new LinearGradient(width, 0.0f, 0.0f, height, -4690704, -9794305, Shader.TileMode.CLAMP));
                }
                canvas.drawCircle(width / 2.0f, height / 2.0f, Math.min(width, height) / 2.0f, paint);
                int min = (int) (Math.min(width, height) * 0.68f);
                drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                float f = min;
                drawable.setBounds(((int) (width - f)) / 2, ((int) (height - f)) / 2, ((int) (width + f)) / 2, ((int) (height + f)) / 2);
                drawable.draw(canvas);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f06(Context context, Paint paint, Drawable drawable) {
        super(context);
        this.f17072b = paint;
        this.f17073c = drawable;
    }
}
