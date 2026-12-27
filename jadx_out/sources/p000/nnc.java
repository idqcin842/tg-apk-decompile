package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nnc extends gk2 {

    /* renamed from: M */
    public final /* synthetic */ pnc f46390M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nnc(pnc pncVar) {
        super(R.drawable.wallet_gram_large, 0);
        this.f46390M = pncVar;
    }

    @Override // p000.gk2, android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        pnc pncVar = this.f46390M;
        FrameLayout.LayoutParams layoutParams = pncVar.f57563Q;
        if (pncVar.f57586j0) {
            return;
        }
        this.f23025x = 1.0f;
        if (pncVar.f57570a) {
            float max = Math.max(0.0f, Math.min(1.0f, pncVar.f57567U));
            if (max == 0.0f) {
                float intrinsicWidth = this.f23016c.getIntrinsicWidth() * pncVar.f57572b;
                float intrinsicHeight = this.f23016c.getIntrinsicHeight();
                float f2 = pncVar.f57572b;
                float f3 = intrinsicHeight * f2;
                float f4 = (f2 * f) + layoutParams.leftMargin;
                float height = ((pncVar.f57561O.getHeight() / 2.0f) - (f3 / 2.0f)) + layoutParams.topMargin;
                pncVar.f57580f.set(f4, height, intrinsicWidth + f4, f3 + height);
            }
            if (max < 1.0f) {
                if (pncVar.f57585i0 == null) {
                    pncVar.f57585i0 = new ync(this.f23016c.getIntrinsicWidth(), this.f23016c.getIntrinsicHeight());
                    pncVar.m21940m();
                }
                Drawable drawable = this.f23016c;
                pncVar.f57585i0.setBounds(drawable.getBounds());
                ync yncVar = pncVar.f57585i0;
                yncVar.f87799i = pncVar.f57582g0.f66986c;
                this.f23016c = yncVar;
                this.f23017d = false;
                this.f23025x = 1.0f - max;
                super.draw(canvas, charSequence, i, i2, f, i3, i4, i5, paint);
                this.f23016c = drawable;
                this.f23017d = true;
            }
            this.f23025x = max;
            if (max == 0.0f) {
                return;
            }
        }
        super.draw(canvas, charSequence, i, i2, f, i3, i4, i5, paint);
    }
}
