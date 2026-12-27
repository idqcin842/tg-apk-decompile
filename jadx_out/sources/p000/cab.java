package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cab extends Drawable {

    /* renamed from: a */
    public gi0 f7970a;

    /* renamed from: b */
    public int f7971b;

    /* renamed from: c */
    public int f7972c;

    /* renamed from: f */
    public int f7975f;

    /* renamed from: j */
    public jv4 f7979j;

    /* renamed from: l */
    public boolean f7981l;

    /* renamed from: m */
    public float f7982m;

    /* renamed from: d */
    public float f7973d = 1.0f;

    /* renamed from: e */
    public final RectF f7974e = new RectF();

    /* renamed from: g */
    public final Paint f7976g = new Paint(1);

    /* renamed from: h */
    public final mv4 f7977h = new mv4();

    /* renamed from: i */
    public final float[] f7978i = new float[8];

    /* renamed from: k */
    public int f7980k = elb.f15790b;

    /* renamed from: a */
    public final void m3733a() {
        this.f7980k = elb.f15790b;
        gi0 gi0Var = this.f7970a;
        if (gi0Var == null) {
            return;
        }
        this.f7971b = gkb.m9639r1(this.f7973d, gi0Var.mo914u());
        this.f7972c = gkb.m9639r1(this.f7973d, this.f7970a.mo895a0());
        this.f7979j = new jv4(AbstractC1097nl.m16655O(1.0f), this.f7971b, AbstractC1097nl.m16655O(0.6666667f), this.f7972c, 0.0f, 0, 1.0f, 1.0f, 1.0f, 0.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f7980k != elb.f15790b) {
            try {
                m3733a();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        float centerX = getBounds().centerX();
        float centerY = getBounds().centerY();
        float min = (Math.min(getBounds().width(), getBounds().height()) / 2.0f) - this.f7975f;
        RectF rectF = this.f7974e;
        rectF.set(centerX - min, centerY - min, centerX + min, centerY + min);
        if (this.f7981l) {
            rectF.set(getBounds());
            min = this.f7982m;
        }
        Paint paint = this.f7976g;
        if (Color.alpha(paint.getColor()) > 0) {
            canvas.drawCircle(centerX, centerY, min, paint);
        }
        if (this.f7979j != null) {
            Arrays.fill(this.f7978i, min);
            this.f7977h.m15940a(canvas, rectF.left, rectF.top, rectF.right, rectF.bottom, this.f7978i, this.f7979j, 1.0f);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f7973d = i / 255.0f;
        m3733a();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
