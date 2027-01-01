package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class j91 extends Drawable {

    /* renamed from: a */
    public final Paint f33614a;

    /* renamed from: b */
    public float f33615b;

    /* renamed from: c */
    public float f33616c;

    /* renamed from: d */
    public long f33617d;

    /* renamed from: e */
    public boolean f33618e;

    /* renamed from: f */
    public boolean f33619f;

    /* renamed from: g */
    public boolean f33620g;

    /* renamed from: h */
    public final u09 f33621h;

    /* renamed from: i */
    public final h8b f33622i;

    /* renamed from: j */
    public final /* synthetic */ h8b f33623j;

    public j91(h8b h8bVar, h8b h8bVar2) {
        this.f33623j = h8bVar;
        Paint paint = new Paint(1);
        this.f33614a = paint;
        this.f33616c = 1.0f;
        this.f33622i = h8bVar2;
        u09 u09Var = new u09(R.raw.chat_audio_record_delete_3, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), false, null);
        this.f33621h = u09Var;
        u09Var.f73949q0 = true;
        paint.setColor(-2406842);
        u09Var.f73932d0 = true;
        u09Var.m28424M(-2406842, "Cup Red");
        u09Var.m28424M(-2406842, "Box");
        u09Var.m28434j();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z = this.f33620g;
        u09 u09Var = this.f33621h;
        if (z) {
            u09Var.setAlpha((int) (this.f33615b * 255.0f * this.f33616c));
        }
        int i = (int) (this.f33615b * 255.0f * this.f33616c);
        Paint paint = this.f33614a;
        paint.setAlpha(i);
        long currentTimeMillis = System.currentTimeMillis() - this.f33617d;
        if (this.f33618e || this.f33620g) {
            float f = (currentTimeMillis / 600.0f) + this.f33615b;
            this.f33615b = f;
            if (f >= 1.0f) {
                this.f33615b = 1.0f;
                this.f33618e = false;
            }
        } else {
            float f2 = this.f33615b - (currentTimeMillis / 600.0f);
            this.f33615b = f2;
            if (f2 <= 0.0f) {
                this.f33615b = 0.0f;
                this.f33618e = true;
            }
        }
        this.f33617d = System.currentTimeMillis();
        u09Var.setBounds(getBounds());
        if (this.f33620g) {
            u09Var.draw(canvas);
        }
        if (!this.f33620g || !u09Var.m28439q()) {
            canvas.drawCircle(getBounds().centerX(), getBounds().centerY(), AbstractC0361gm.m8796M(5.0f), paint);
        }
        this.f33623j.invalidate();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f33616c = i / 255.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
