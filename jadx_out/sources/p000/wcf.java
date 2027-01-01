package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class wcf extends kk2 {

    /* renamed from: P */
    public final /* synthetic */ ycf f82516P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wcf(ycf ycfVar) {
        super(R.drawable.wallet_gram_large, 0);
        this.f82516P = ycfVar;
    }

    @Override // p000.kk2, android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        ycf ycfVar = this.f82516P;
        FrameLayout.LayoutParams layoutParams = ycfVar.f89336U;
        if (ycfVar.f89360n0) {
            return;
        }
        this.f37762x = 1.0f;
        if (ycfVar.f89339a) {
            float max = Math.max(0.0f, Math.min(1.0f, ycfVar.f89342b0));
            if (max == 0.0f) {
                float intrinsicWidth = this.f37753c.getIntrinsicWidth() * ycfVar.f89341b;
                float intrinsicHeight = this.f37753c.getIntrinsicHeight();
                float f2 = ycfVar.f89341b;
                float f3 = intrinsicHeight * f2;
                float f4 = (f2 * f) + layoutParams.leftMargin;
                float height = ((ycfVar.f89333R.getHeight() / 2.0f) - (f3 / 2.0f)) + layoutParams.topMargin;
                ycfVar.f89349f.set(f4, height, intrinsicWidth + f4, f3 + height);
            }
            if (max < 1.0f) {
                if (ycfVar.f89358m0 == null) {
                    ycfVar.f89358m0 = new hdf(this.f37753c.getIntrinsicWidth(), this.f37753c.getIntrinsicHeight());
                    ycfVar.m32831n();
                }
                Drawable drawable = this.f37753c;
                ycfVar.f89358m0.setBounds(drawable.getBounds());
                hdf hdfVar = ycfVar.f89358m0;
                hdfVar.f26684i = ycfVar.f89356k0.f41046c;
                this.f37753c = hdfVar;
                this.f37754d = false;
                this.f37762x = 1.0f - max;
                super.draw(canvas, charSequence, i, i2, f, i3, i4, i5, paint);
                this.f37753c = drawable;
                this.f37754d = true;
            }
            this.f37762x = max;
            if (max == 0.0f) {
                return;
            }
        }
        super.draw(canvas, charSequence, i, i2, f, i3, i4, i5, paint);
    }
}
