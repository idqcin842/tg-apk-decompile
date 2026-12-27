package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextPaint;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wyb extends Drawable {

    /* renamed from: a */
    public final hz8 f82038a;

    /* renamed from: b */
    public int f82039b;

    /* renamed from: c */
    public final TextPaint f82040c;

    public wyb(TextPaint textPaint) {
        C1620un c1620un = new C1620un(this, (byte) 12);
        this.f82040c = textPaint;
        float textSize = textPaint.getTextSize() * 0.89f;
        hz8 hz8Var = new hz8(R.raw.dots_loading, (int) textSize, (int) (textSize * 1.25f));
        this.f82038a = hz8Var;
        hz8Var.setCallback(c1620un);
        hz8Var.m11198G(1);
        hz8Var.m11200I((int) ((SystemClock.elapsedRealtime() / 16.0f) % 60.0f));
        hz8Var.m11197F(true);
        hz8Var.start();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int color = this.f82040c.getColor();
        int i = this.f82039b;
        hz8 hz8Var = this.f82038a;
        if (color != i) {
            hz8Var.f28497a0 = true;
            hz8Var.m11204M(color, "Comp 1");
            hz8Var.m11217j();
            hz8Var.m11197F(true);
            hz8Var.m11209R(0L);
            this.f82039b = color;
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
