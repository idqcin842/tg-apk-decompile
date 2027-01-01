package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jv4 extends vja {

    /* renamed from: a0 */
    public final /* synthetic */ s7e f35339a0;

    /* renamed from: b0 */
    public final /* synthetic */ ov4 f35340b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jv4(ov4 ov4Var, Context context, s7e s7eVar) {
        super(context, null);
        this.f35340b0 = ov4Var;
        this.f35339a0 = s7eVar;
    }

    @Override // p000.vja
    /* renamed from: H */
    public final boolean mo10913H() {
        return false;
    }

    @Override // p000.vja
    /* renamed from: I */
    public final boolean mo10914I() {
        return false;
    }

    @Override // p000.vja
    /* renamed from: M */
    public final void mo10916M(Drawable drawable) {
        ov4 ov4Var = this.f35340b0;
        cz4 m2397c = ov4Var.f57265l1.m2397c(drawable);
        ov4Var.f57266m1.f45387a = m2397c;
        i7a m30804M0 = w7e.m30804M0(this.f35339a0);
        i7a i7aVar = ov4Var.f57268o1;
        i7aVar.m11537i(1).f26090c.m11286a(m30804M0.m11537i(1).f26090c.f28606b);
        i7aVar.m11537i(2).f26090c.m11286a(m30804M0.m11537i(2).f26090c.f28606b);
        Bitmap bitmap = m2397c instanceof gz4 ? ((gz4) m2397c).f24387f : null;
        if (bitmap == null) {
            i7aVar.m11536h(null, null);
            i7aVar.m11534f(1, null, xm7.f86684d4);
            i7aVar.m11534f(2, null, xm7.f86684d4);
            return;
        }
        i7aVar.m11536h(bitmap, ((gz4) m2397c).f24385d);
        if (drawable instanceof n52) {
            drawable = ((n52) drawable).m17394c(false);
        }
        boolean m29867o = w7e.f81116I.m29867o();
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(1.6f);
        if (drawable instanceof cf7) {
            AbstractC0361gm.m8948p2(colorMatrix, m29867o ? 0.97f : 0.92f);
            AbstractC0361gm.m8905h(colorMatrix, m29867o ? 0.12f : -0.06f);
        } else {
            AbstractC0361gm.m8948p2(colorMatrix, m29867o ? 0.9f : 0.84f);
            AbstractC0361gm.m8905h(colorMatrix, m29867o ? -0.04f : 0.06f);
        }
        i7aVar.m11534f(1, colorMatrix, xm7.f86684d4);
        ColorMatrix colorMatrix2 = new ColorMatrix(colorMatrix);
        AbstractC0361gm.m8910i(colorMatrix2, 0.26f);
        AbstractC0361gm.m8948p2(colorMatrix2, 0.92f);
        i7aVar.m11534f(2, colorMatrix2, xm7.f86684d4);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.f79158P) {
            return super.drawChild(canvas, view, j);
        }
        ov4 ov4Var = this.f35340b0;
        cz4 cz4Var = ov4Var.f57266m1.f45387a;
        if (cz4Var instanceof gz4) {
            gz4 gz4Var = (gz4) cz4Var;
            int width = getWidth();
            int height = getHeight();
            gz4Var.f24388h = width;
            gz4Var.f24389n = height;
        }
        ov4Var.f57266m1.mo4250i(0.0f, 0.0f, getWidth(), getHeight(), canvas);
        return false;
    }

    @Override // p000.vja
    public final Drawable getNewDrawable() {
        Drawable drawable = this.f35340b0.f57277x1;
        return drawable != null ? drawable : super.getNewDrawable();
    }

    @Override // p000.vja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f35340b0.m22211z0();
    }
}
