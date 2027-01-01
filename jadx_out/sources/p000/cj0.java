package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cj0 {

    /* renamed from: a */
    public xl3 f8596a;

    /* renamed from: b */
    public final boolean f8597b;

    /* renamed from: c */
    public final View f8598c;

    /* renamed from: d */
    public final p51 f8599d;

    /* renamed from: e */
    public Bitmap[] f8600e;

    /* renamed from: f */
    public Bitmap[] f8601f;

    /* renamed from: g */
    public Bitmap[] f8602g;

    /* renamed from: h */
    public Canvas[] f8603h;

    /* renamed from: i */
    public Canvas[] f8604i;

    /* renamed from: j */
    public Canvas[] f8605j;

    /* renamed from: k */
    public boolean f8606k;

    /* renamed from: m */
    public float f8608m;

    /* renamed from: n */
    public boolean f8609n;

    /* renamed from: o */
    public boolean f8610o;

    /* renamed from: q */
    public int f8612q;

    /* renamed from: r */
    public int f8613r;

    /* renamed from: s */
    public int f8614s;

    /* renamed from: t */
    public boolean f8615t;

    /* renamed from: u */
    public float f8616u;

    /* renamed from: x */
    public final Paint f8619x;

    /* renamed from: y */
    public final s7e f8620y;

    /* renamed from: l */
    public boolean f8607l = true;

    /* renamed from: p */
    public boolean f8611p = true;

    /* renamed from: v */
    public bj0 f8617v = new bj0(this);

    /* renamed from: w */
    public final Paint f8618w = new Paint(2);

    public cj0(View view, p51 p51Var, s7e s7eVar) {
        Paint paint = new Paint();
        this.f8619x = paint;
        this.f8597b = true;
        this.f8598c = view;
        this.f8599d = p51Var;
        this.f8620y = s7eVar;
        paint.setColor(-16777216);
    }

    /* renamed from: a */
    public final void m3717a() {
        Bitmap[] bitmapArr = this.f8602g;
        if (bitmapArr == null) {
            bitmapArr = new Bitmap[2];
            this.f8602g = bitmapArr;
            this.f8603h = new Canvas[2];
        }
        if (this.f8600e == null) {
            this.f8600e = new Bitmap[2];
            this.f8605j = new Canvas[2];
        }
        this.f8617v.f5427a = true;
        this.f8617v = new bj0(this);
        for (int i = 0; i < 2; i++) {
            p51 p51Var = this.f8599d;
            int measuredHeight = p51Var.getMeasuredHeight();
            int measuredWidth = p51Var.getMeasuredWidth();
            int m8796M = AbstractC0361gm.m8796M(200.0f) + AbstractC0361gm.f23072m;
            this.f8614s = m8796M;
            if (i != 0) {
                m8796M = measuredHeight;
            }
            Bitmap bitmap = bitmapArr[i];
            if (bitmap == null || bitmap.getHeight() != m8796M || bitmapArr[i].getWidth() != p51Var.getMeasuredWidth()) {
                xl3 xl3Var = this.f8596a;
                if (xl3Var != null) {
                    xl3Var.cleanupQueue();
                }
                Bitmap[] bitmapArr2 = this.f8600e;
                int i2 = (int) (measuredWidth / 15.0f);
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                bitmapArr2[i] = Bitmap.createBitmap(i2, (int) (m8796M / 15.0f), config);
                s7e s7eVar = this.f8620y;
                if (i == 1) {
                    this.f8600e[i].eraseColor(w7e.m30895u0(w7e.f81467X5, s7eVar));
                }
                this.f8605j[i] = new Canvas(this.f8600e[i]);
                if (i == 0) {
                    measuredHeight = this.f8614s;
                }
                this.f8602g[i] = Bitmap.createBitmap(i2, (int) (measuredHeight / 15.0f), config);
                this.f8603h[i] = new Canvas(this.f8602g[i]);
                this.f8603h[i].scale(this.f8602g[i].getWidth() / this.f8600e[i].getWidth(), this.f8602g[i].getHeight() / this.f8600e[i].getHeight());
                this.f8605j[i].save();
                this.f8605j[i].scale(0.06666667f, 0.06666667f, 0.0f, 0.0f);
                View view = this.f8598c;
                Drawable background = view.getBackground();
                if (background == null) {
                    background = s7eVar instanceof nr1 ? ((nr1) s7eVar).m17903m() : w7e.m30886r0();
                }
                view.setTag(67108867, Integer.valueOf(i));
                if (i == 0) {
                    this.f8605j[i].translate(0.0f, -this.f8616u);
                    view.draw(this.f8605j[i]);
                }
                if (i == 1) {
                    Rect bounds = background.getBounds();
                    background.setBounds(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
                    background.draw(this.f8605j[i]);
                    background.setBounds(bounds);
                    view.draw(this.f8605j[i]);
                }
                view.setTag(67108867, null);
                this.f8605j[i].restore();
                Utilities.stackBlurBitmap(this.f8600e[i], 15);
                Paint paint = this.f8618w;
                paint.setAlpha(xm7.f86684d4);
                if (i == 1) {
                    this.f8602g[i].eraseColor(w7e.m30895u0(w7e.f81467X5, s7eVar));
                }
                this.f8603h[i].drawBitmap(this.f8600e[i], 0.0f, 0.0f, paint);
            }
        }
    }
}
