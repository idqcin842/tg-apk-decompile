package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextPaint;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wyb extends Drawable {
    public final hz8 a;
    public int b;
    public final TextPaint c;

    public wyb(TextPaint textPaint) {
        un unVar = new un(this, (byte) 12);
        this.c = textPaint;
        float textSize = textPaint.getTextSize() * 0.89f;
        hz8 hz8Var = new hz8(R.raw.dots_loading, (int) textSize, (int) (textSize * 1.25f));
        this.a = hz8Var;
        hz8Var.setCallback(unVar);
        hz8Var.G(1);
        hz8Var.I((int) ((SystemClock.elapsedRealtime() / 16.0f) % 60.0f));
        hz8Var.F(true);
        hz8Var.start();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int color = this.c.getColor();
        int i = this.b;
        hz8 hz8Var = this.a;
        if (color != i) {
            hz8Var.a0 = true;
            hz8Var.M(color, "Comp 1");
            hz8Var.j();
            hz8Var.F(true);
            hz8Var.R(0L);
            this.b = color;
        }
        hz8Var.draw(canvas);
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
