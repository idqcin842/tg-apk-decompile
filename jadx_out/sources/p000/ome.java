package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextPaint;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ome extends Drawable {

    /* renamed from: a */
    public final u09 f51289a;

    /* renamed from: b */
    public int f51290b;

    /* renamed from: c */
    public final TextPaint f51291c;

    public ome(TextPaint textPaint) {
        C1429po c1429po = new C1429po(this, (byte) 12);
        this.f51291c = textPaint;
        float textSize = textPaint.getTextSize() * 0.89f;
        u09 u09Var = new u09(R.raw.dots_loading, (int) textSize, (int) (textSize * 1.25f));
        this.f51289a = u09Var;
        u09Var.setCallback(c1429po);
        u09Var.m28418G(1);
        u09Var.m28420I((int) ((SystemClock.elapsedRealtime() / 16.0f) % 60.0f));
        u09Var.m28417F(true);
        u09Var.start();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int color = this.f51291c.getColor();
        int i = this.f51290b;
        u09 u09Var = this.f51289a;
        if (color != i) {
            u09Var.f73932d0 = true;
            u09Var.m28424M(color, "Comp 1");
            u09Var.m28434j();
            u09Var.m28417F(true);
            u09Var.m28429R(0L);
            this.f51290b = color;
        }
        u09Var.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
