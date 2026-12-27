package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gnc extends View {

    /* renamed from: a */
    public boolean f24535a;

    /* renamed from: b */
    public final /* synthetic */ inc f24536b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gnc(inc incVar, Context context) {
        super(context);
        this.f24536b = incVar;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int save = canvas.save();
        float f = 336.0f;
        float f2 = 205.0f;
        canvas.scale(getWidth() / 336.0f, getHeight() / 205.0f);
        inc incVar = this.f24536b;
        enc encVar = incVar.f30583b;
        int i = 0;
        if (encVar != null) {
            encVar.m6772g(canvas, !incVar.f30581a && this.f24535a);
        }
        enc encVar2 = incVar.f30583b;
        if (encVar2 != null && !incVar.f30581a) {
            encVar2.m6771f(canvas);
        }
        enc encVar3 = incVar.f30583b;
        if (encVar3 != null) {
            RectF rectF = encVar3.f15970g;
            Paint paint = encVar3.f15964d;
            double radians = Math.toRadians((encVar3.f15951T * 3.6d) - (encVar3.f15950S * 3.2d)) - 2.0420352248333655d;
            float cos = (float) Math.cos(radians);
            float sin = (float) Math.sin(radians);
            float abs = ((Math.abs(sin) * 205.0f) + (Math.abs(cos) * 336.0f)) * 0.5f;
            while (true) {
                float f3 = 0.8f;
                if (i >= 3) {
                    break;
                }
                if (i == 0) {
                    f3 = 0.66f;
                } else if (i != 1) {
                    f3 = 0.92f;
                }
                float f4 = i == 0 ? 0.4f : i == 1 ? 0.24f : 0.1f;
                float f5 = f;
                float f6 = f2;
                int rgb = Color.rgb(Math.round(Color.red(encVar3.f15971g0) * f3), Math.round(Color.green(encVar3.f15971g0) * f3), Math.round(Color.blue(encVar3.f15971g0) * f3));
                int m7629f = fk2.m7629f(0.45f, encVar3.f15971g0, encVar3.f15973h0);
                int m7629f2 = fk2.m7629f(f4, encVar3.f15973h0, -1);
                float f7 = cos * abs;
                float f8 = sin * abs;
                paint.setShader(new LinearGradient(168.0f - f7, 102.5f - f8, f7 + 168.0f, f8 + 102.5f, new int[]{rgb, rgb, m7629f, m7629f2, m7629f2}, new float[]{0.0f, 0.32f, 0.53f, 0.76f, 1.0f}, Shader.TileMode.CLAMP));
                float f9 = i == 0 ? 0.3f : i == 1 ? 0.88f : 1.47f;
                paint.setStrokeWidth(i == 0 ? 0.6f : i == 1 ? 1.0f : 0.43f);
                rectF.set(f9, f9, f5 - f9, f6 - f9);
                float f10 = 25.2f - f9;
                canvas.drawRoundRect(rectF, f10, f10, paint);
                i++;
                f = f5;
                f2 = f6;
            }
            float m6763c = enc.m6763c(((float) Math.sin(Math.toRadians(encVar3.f15951T))) * 1.7f);
            float m6763c2 = enc.m6763c((-((float) Math.sin(Math.toRadians(encVar3.f15951T)))) * 1.7f);
            int m7629f3 = fk2.m7629f(0.38f, encVar3.f15973h0, -1);
            paint.setShader(new LinearGradient(0.0f, 102.5f, 336.0f, 102.5f, new int[]{enc.m6762a(m6763c2 * 0.8f, m7629f3), enc.m6762a(m6763c2 * 0.38f, m7629f3), enc.m6762a(0.0f, m7629f3), enc.m6762a(0.0f, m7629f3), enc.m6762a(0.38f * m6763c, m7629f3), enc.m6762a(m6763c * 0.8f, m7629f3)}, new float[]{0.0f, 0.15f, 0.34f, 0.66f, 0.85f, 1.0f}, Shader.TileMode.CLAMP));
            paint.setStrokeWidth(1.05f);
            rectF.set(0.95f, 0.95f, 335.05f, 204.05f);
            canvas.drawRoundRect(rectF, 24.25f, 24.25f, paint);
            paint.setShader(null);
        }
        canvas.restoreToCount(save);
    }
}
