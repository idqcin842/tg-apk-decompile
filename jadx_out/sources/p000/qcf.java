package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class qcf extends View {

    /* renamed from: a */
    public boolean f62621a;

    /* renamed from: b */
    public final /* synthetic */ scf f62622b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qcf(scf scfVar, Context context) {
        super(context);
        this.f62622b = scfVar;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int save = canvas.save();
        float f = 336.0f;
        float f2 = 205.0f;
        canvas.scale(getWidth() / 336.0f, getHeight() / 205.0f);
        scf scfVar = this.f62622b;
        ocf ocfVar = scfVar.f69118b;
        int i = 0;
        if (ocfVar != null) {
            ocfVar.m18555g(canvas, !scfVar.f69116a && this.f62621a);
        }
        ocf ocfVar2 = scfVar.f69118b;
        if (ocfVar2 != null && !scfVar.f69116a) {
            ocfVar2.m18554f(canvas);
        }
        ocf ocfVar3 = scfVar.f69118b;
        if (ocfVar3 != null) {
            RectF rectF = ocfVar3.f50433g;
            Paint paint = ocfVar3.f50427d;
            double radians = Math.toRadians((ocfVar3.f50414T * 3.6d) - (ocfVar3.f50413S * 3.2d)) - 2.0420352248333655d;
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
                int rgb = Color.rgb(Math.round(Color.red(ocfVar3.f50434g0) * f3), Math.round(Color.green(ocfVar3.f50434g0) * f3), Math.round(Color.blue(ocfVar3.f50434g0) * f3));
                int m13434f = jk2.m13434f(0.45f, ocfVar3.f50434g0, ocfVar3.f50436h0);
                int m13434f2 = jk2.m13434f(f4, ocfVar3.f50436h0, -1);
                float f7 = cos * abs;
                float f8 = sin * abs;
                paint.setShader(new LinearGradient(168.0f - f7, 102.5f - f8, f7 + 168.0f, f8 + 102.5f, new int[]{rgb, rgb, m13434f, m13434f2, m13434f2}, new float[]{0.0f, 0.32f, 0.53f, 0.76f, 1.0f}, Shader.TileMode.CLAMP));
                float f9 = i == 0 ? 0.3f : i == 1 ? 0.88f : 1.47f;
                paint.setStrokeWidth(i == 0 ? 0.6f : i == 1 ? 1.0f : 0.43f);
                rectF.set(f9, f9, f5 - f9, f6 - f9);
                float f10 = 25.2f - f9;
                canvas.drawRoundRect(rectF, f10, f10, paint);
                i++;
                f = f5;
                f2 = f6;
            }
            float m18546c = ocf.m18546c(((float) Math.sin(Math.toRadians(ocfVar3.f50414T))) * 1.7f);
            float m18546c2 = ocf.m18546c((-((float) Math.sin(Math.toRadians(ocfVar3.f50414T)))) * 1.7f);
            int m13434f3 = jk2.m13434f(0.38f, ocfVar3.f50436h0, -1);
            paint.setShader(new LinearGradient(0.0f, 102.5f, 336.0f, 102.5f, new int[]{ocf.m18545a(m18546c2 * 0.8f, m13434f3), ocf.m18545a(m18546c2 * 0.38f, m13434f3), ocf.m18545a(0.0f, m13434f3), ocf.m18545a(0.0f, m13434f3), ocf.m18545a(0.38f * m18546c, m13434f3), ocf.m18545a(m18546c * 0.8f, m13434f3)}, new float[]{0.0f, 0.15f, 0.34f, 0.66f, 0.85f, 1.0f}, Shader.TileMode.CLAMP));
            paint.setStrokeWidth(1.05f);
            rectF.set(0.95f, 0.95f, 335.05f, 204.05f);
            canvas.drawRoundRect(rectF, 24.25f, 24.25f, paint);
            paint.setShader(null);
        }
        canvas.restoreToCount(save);
    }
}
