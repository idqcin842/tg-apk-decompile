package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rva extends mc0 {

    /* renamed from: K */
    public kma f67279K;

    /* renamed from: L */
    private Path f67280L;

    /* renamed from: M */
    public final RectF f67281M;

    /* renamed from: N */
    public final Drawable f67282N;

    public rva(Context context, Context context2) {
        super(context);
        this.f67280L = new Path();
        this.f67281M = new RectF();
        this.f67282N = AbstractC0409hx.m11225f(context2, R.drawable.large_locked_post);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        rva rvaVar;
        Canvas canvas2;
        super.dispatchDraw(canvas);
        kma kmaVar = this.f67279K;
        if (kmaVar == null) {
            kmaVar = kma.m14612e(this);
            this.f67279K = kmaVar;
        }
        if (kmaVar != null) {
            float width = getWidth();
            float height = getHeight();
            RectF rectF = this.f67281M;
            rectF.set(0.0f, 0.0f, width, height);
            this.f67280L.rewind();
            this.f67280L.addRoundRect(rectF, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f), Path.Direction.CW);
            canvas.save();
            canvas.clipPath(this.f67280L);
            rvaVar = this;
            canvas2 = canvas;
            this.f67279K.m14616c(canvas2, rvaVar, getWidth(), getHeight(), 1.0f, false);
            canvas2.restore();
        } else {
            rvaVar = this;
            canvas2 = canvas;
        }
        int width2 = rvaVar.getWidth();
        Drawable drawable = rvaVar.f67282N;
        drawable.setBounds((width2 - drawable.getIntrinsicWidth()) / 2, (rvaVar.getHeight() - drawable.getIntrinsicHeight()) / 2, (drawable.getIntrinsicWidth() + rvaVar.getWidth()) / 2, (drawable.getIntrinsicHeight() + rvaVar.getHeight()) / 2);
        drawable.draw(canvas2);
    }

    @Override // p000.mc0, android.view.View
    public final void onAttachedToWindow() {
        kma kmaVar = this.f67279K;
        if (kmaVar != null) {
            kmaVar.m14614a(this);
        }
        super.onAttachedToWindow();
    }

    @Override // p000.mc0, android.view.View
    public final void onDetachedFromWindow() {
        kma kmaVar = this.f67279K;
        if (kmaVar != null) {
            kmaVar.m14615b(this);
        }
        super.onDetachedFromWindow();
    }
}
