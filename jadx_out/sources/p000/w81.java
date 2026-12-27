package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class w81 extends Drawable {

    /* renamed from: a */
    public final Paint f79839a;

    /* renamed from: b */
    public float f79840b;

    /* renamed from: c */
    public float f79841c;

    /* renamed from: d */
    public long f79842d;

    /* renamed from: e */
    public boolean f79843e;

    /* renamed from: f */
    public boolean f79844f;

    /* renamed from: g */
    public boolean f79845g;

    /* renamed from: h */
    public final hz8 f79846h;

    /* renamed from: i */
    public final w7b f79847i;

    /* renamed from: j */
    public final /* synthetic */ w7b f79848j;

    public w81(w7b w7bVar, w7b w7bVar2) {
        this.f79848j = w7bVar;
        Paint paint = new Paint(1);
        this.f79839a = paint;
        this.f79841c = 1.0f;
        this.f79847i = w7bVar2;
        hz8 hz8Var = new hz8(R.raw.chat_audio_record_delete_3, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), false, null);
        this.f79846h = hz8Var;
        hz8Var.f28519p0 = true;
        paint.setColor(-2406842);
        hz8Var.f28497a0 = true;
        hz8Var.m11204M(-2406842, "Cup Red");
        hz8Var.m11204M(-2406842, "Box");
        hz8Var.m11217j();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z = this.f79845g;
        hz8 hz8Var = this.f79846h;
        if (z) {
            hz8Var.setAlpha((int) (this.f79840b * 255.0f * this.f79841c));
        }
        int i = (int) (this.f79840b * 255.0f * this.f79841c);
        Paint paint = this.f79839a;
        paint.setAlpha(i);
        long currentTimeMillis = System.currentTimeMillis() - this.f79842d;
        if (this.f79843e || this.f79845g) {
            float f = (currentTimeMillis / 600.0f) + this.f79840b;
            this.f79840b = f;
            if (f >= 1.0f) {
                this.f79840b = 1.0f;
                this.f79843e = false;
            }
        } else {
            float f2 = this.f79840b - (currentTimeMillis / 600.0f);
            this.f79840b = f2;
            if (f2 <= 0.0f) {
                this.f79840b = 0.0f;
                this.f79843e = true;
            }
        }
        this.f79842d = System.currentTimeMillis();
        hz8Var.setBounds(getBounds());
        if (this.f79845g) {
            hz8Var.draw(canvas);
        }
        if (!this.f79845g || !hz8Var.m11222q()) {
            canvas.drawCircle(getBounds().centerX(), getBounds().centerY(), AbstractC1097nl.m16645M(5.0f), paint);
        }
        this.f79848j.invalidate();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f79841c = i / 255.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
