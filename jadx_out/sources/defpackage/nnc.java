package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nnc extends gk2 {
    public final /* synthetic */ pnc M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nnc(pnc pncVar) {
        super(R.drawable.wallet_gram_large, 0);
        this.M = pncVar;
    }

    @Override // defpackage.gk2, android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        pnc pncVar = this.M;
        FrameLayout.LayoutParams layoutParams = pncVar.Q;
        if (pncVar.j0) {
            return;
        }
        this.x = 1.0f;
        if (pncVar.a) {
            float max = Math.max(0.0f, Math.min(1.0f, pncVar.U));
            if (max == 0.0f) {
                float intrinsicWidth = this.c.getIntrinsicWidth() * pncVar.b;
                float intrinsicHeight = this.c.getIntrinsicHeight();
                float f2 = pncVar.b;
                float f3 = intrinsicHeight * f2;
                float f4 = (f2 * f) + layoutParams.leftMargin;
                float height = ((pncVar.O.getHeight() / 2.0f) - (f3 / 2.0f)) + layoutParams.topMargin;
                pncVar.f.set(f4, height, intrinsicWidth + f4, f3 + height);
            }
            if (max < 1.0f) {
                if (pncVar.i0 == null) {
                    pncVar.i0 = new ync(this.c.getIntrinsicWidth(), this.c.getIntrinsicHeight());
                    pncVar.m();
                }
                Drawable drawable = this.c;
                pncVar.i0.setBounds(drawable.getBounds());
                ync yncVar = pncVar.i0;
                yncVar.i = pncVar.g0.c;
                this.c = yncVar;
                this.d = false;
                this.x = 1.0f - max;
                super.draw(canvas, charSequence, i, i2, f, i3, i4, i5, paint);
                this.c = drawable;
                this.d = true;
            }
            this.x = max;
            if (max == 0.0f) {
                return;
            }
        }
        super.draw(canvas, charSequence, i, i2, f, i3, i4, i5, paint);
    }
}
