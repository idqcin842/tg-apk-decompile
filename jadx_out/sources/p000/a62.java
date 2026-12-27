package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a62 extends C1098nm {

    /* renamed from: a */
    public final Bitmap f435a;

    public a62(b62 b62Var) {
        super(-1L, (Paint.FontMetricsInt) null);
        Bitmap createBitmap = Bitmap.createBitmap(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f), Bitmap.Config.ARGB_8888);
        this.f435a = createBitmap;
        Drawable mutate = b62Var.getParentActivity().getResources().getDrawable(R.drawable.star_small_inner).mutate();
        mutate.setBounds(0, 0, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f));
        mutate.draw(new Canvas(createBitmap));
    }

    @Override // p000.C1098nm, android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        super.draw(canvas, charSequence, i, i2, f, i3, i4, i5, paint);
        canvas.save();
        canvas.translate(f, ((i3 + i5) / 2.0f) - AbstractC1097nl.m16645M(12.0f));
        float f2 = this.extraScale;
        canvas.scale(f2, f2, f + AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
        canvas.drawBitmap(this.f435a, 0.0f, 0.0f, (Paint) null);
        canvas.restore();
    }

    @Override // p000.C1098nm, android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return AbstractC1097nl.m16645M(5.0f) + super.getSize(paint, charSequence, i, i2, fontMetricsInt);
    }
}
