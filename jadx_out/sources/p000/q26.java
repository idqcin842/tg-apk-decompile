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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q26 extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f61736a = 1;

    /* renamed from: b */
    public final Paint f61737b;

    /* renamed from: c */
    public final Drawable f61738c;

    public q26(Context context, Context context2) {
        super(context);
        this.f61737b = new Paint(1);
        this.f61738c = context2.getDrawable(R.drawable.large_ads_info).mutate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.f61736a;
        Paint paint = this.f61737b;
        Drawable drawable = this.f61738c;
        switch (b) {
            case 0:
                float measuredWidth = getMeasuredWidth() / 2.0f;
                float measuredHeight = getMeasuredHeight() / 2.0f;
                canvas.drawCircle(measuredWidth, measuredHeight, getMeasuredWidth() / 2.0f, paint);
                nk8.m17721d().m17725f(-AbstractC0361gm.m8796M(10.0f), 0.0f, getMeasuredWidth(), getMeasuredHeight());
                canvas.drawCircle(measuredWidth, measuredHeight, (getMeasuredWidth() / 2.0f) - AbstractC0361gm.m8796M(2.0f), nk8.m17721d().m17724e());
                float m8796M = AbstractC0361gm.m8796M(18.0f) / 2.0f;
                drawable.setBounds((int) (measuredWidth - m8796M), (int) (measuredHeight - m8796M), (int) (measuredWidth + m8796M), (int) (measuredHeight + m8796M));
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
    public q26(Context context, Paint paint, Drawable drawable) {
        super(context);
        this.f61737b = paint;
        this.f61738c = drawable;
    }
}
