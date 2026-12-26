package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class w81 extends Drawable {
    public final Paint a;
    public float b;
    public float c;
    public long d;
    public boolean e;
    public boolean f;
    public boolean g;
    public final hz8 h;
    public final w7b i;
    public final /* synthetic */ w7b j;

    public w81(w7b w7bVar, w7b w7bVar2) {
        this.j = w7bVar;
        Paint paint = new Paint(1);
        this.a = paint;
        this.c = 1.0f;
        this.i = w7bVar2;
        hz8 hz8Var = new hz8(R.raw.chat_audio_record_delete_3, nl.M(28.0f), nl.M(28.0f), false, null);
        this.h = hz8Var;
        hz8Var.p0 = true;
        paint.setColor(-2406842);
        hz8Var.a0 = true;
        hz8Var.M(-2406842, "Cup Red");
        hz8Var.M(-2406842, "Box");
        hz8Var.j();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z = this.g;
        hz8 hz8Var = this.h;
        if (z) {
            hz8Var.setAlpha((int) (this.b * 255.0f * this.c));
        }
        int i = (int) (this.b * 255.0f * this.c);
        Paint paint = this.a;
        paint.setAlpha(i);
        long currentTimeMillis = System.currentTimeMillis() - this.d;
        if (this.e || this.g) {
            float f = (currentTimeMillis / 600.0f) + this.b;
            this.b = f;
            if (f >= 1.0f) {
                this.b = 1.0f;
                this.e = false;
            }
        } else {
            float f2 = this.b - (currentTimeMillis / 600.0f);
            this.b = f2;
            if (f2 <= 0.0f) {
                this.b = 0.0f;
                this.e = true;
            }
        }
        this.d = System.currentTimeMillis();
        hz8Var.setBounds(getBounds());
        if (this.g) {
            hz8Var.draw(canvas);
        }
        if (!this.g || !hz8Var.q()) {
            canvas.drawCircle(getBounds().centerX(), getBounds().centerY(), nl.M(5.0f), paint);
        }
        this.j.invalidate();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.c = i / 255.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
