package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import org.telegram.ui.BubbleActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class iz2 extends View {
    public final Paint a;
    private final Path b;
    public final RectF c;
    public final /* synthetic */ jz2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iz2(jz2 jz2Var, Context context) {
        super(context);
        this.d = jz2Var;
        this.a = new Paint(1);
        this.b = new Path();
        this.c = new RectF();
    }

    private float getContainerHeight() {
        boolean z = getContext() instanceof BubbleActivity;
        bz2 bz2Var = this.d.h;
        return ((getHeight() - (bz2Var.F + (!z ? nl.m : 0))) - bz2Var.E) - nl.M(32.0f);
    }

    private float getContainerWidth() {
        return getWidth() - nl.M(32.0f);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int currentWidth;
        int currentHeight;
        boolean z;
        ck6 ck6Var;
        float f;
        float f2;
        float f3;
        float f4;
        jz2 jz2Var = this.d;
        bz2 bz2Var = jz2Var.h;
        int[] iArr = jz2Var.y;
        v7b v7bVar = jz2Var.a;
        if (jz2Var.b == null) {
            return;
        }
        canvas.save();
        Paint paint = this.a;
        paint.setColor(-16777216);
        paint.setAlpha((int) (jz2Var.s * 255.0f));
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
        if (jz2Var.s < 1.0f) {
            this.b.rewind();
            float width = v7bVar.getWidth();
            float height = v7bVar.getHeight();
            RectF rectF = this.c;
            rectF.set(0.0f, 0.0f, width, height);
            int[] iArr2 = jz2Var.x;
            rectF.offset(iArr2[0], iArr2[1]);
            RectF rectF2 = nl.P;
            rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
            nl.Y1(jz2Var.s, rectF, rectF2, rectF);
            float X1 = nl.X1(jz2Var.s, nl.M(12.0f), 0);
            this.b.addRoundRect(rectF, X1, X1, Path.Direction.CW);
            canvas.clipPath(this.b);
        }
        float f5 = jz2Var.s;
        float f6 = 1.0f - f5;
        int[] iArr3 = jz2Var.w;
        canvas.translate((-iArr3[0]) * f6, (-iArr3[1]) * f6);
        if (f6 > 0.0f) {
            if (jz2Var.F) {
                jz2Var.b.getLocationOnScreen(iArr);
            }
            canvas.translate(iArr[0] * f6, iArr[1] * f6);
            ck6 ck6Var2 = jz2Var.b.J0;
            if (ck6Var2 != null) {
                f4 = ck6Var2.e;
                f3 = ck6Var2.f;
            } else {
                f3 = 1.0f;
                f4 = 1.0f;
            }
            float U1 = nl.U1(1.0f, (jz2Var.b.getScaleX() * (r9.getWidth() / f4)) / v7bVar.getWidth(), f6);
            canvas.scale(U1, U1);
            canvas.rotate(jz2Var.b.getRotation() * f6);
            canvas.translate(((jz2Var.b.getContentWidth() * f4) / 2.0f) * f6, ((jz2Var.b.getContentHeight() * f3) / 2.0f) * f6);
        }
        canvas.translate(((getContainerWidth() / 2.0f) + nl.M(16.0f)) * f5, (((getContainerHeight() + nl.M(32.0f)) / 2.0f) + bz2Var.F + (!(getContext() instanceof BubbleActivity) ? nl.m : 0)) * f5);
        if (f6 > 0.0f) {
            float contentWidth = jz2Var.b.getContentWidth();
            float contentHeight = jz2Var.b.getContentHeight();
            ck6 ck6Var3 = jz2Var.b.J0;
            if (ck6Var3 != null) {
                f2 = ck6Var3.e;
                f = ck6Var3.f;
            } else {
                f = 1.0f;
                f2 = 1.0f;
            }
            float U12 = (nl.U1(1.0f, f2, f6) * contentWidth) / 2.0f;
            float U13 = (nl.U1(1.0f, f, f6) * contentHeight) / 2.0f;
            float U14 = nl.U1(1.0f, 4.0f, f5);
            canvas.clipRect((-U12) * U14, (-U13) * U14, U12 * U14, U13 * U14);
        }
        currentWidth = jz2Var.getCurrentWidth();
        nz2 nz2Var = jz2Var.E;
        currentHeight = jz2Var.getCurrentHeight();
        int i = nz2Var.i;
        if (i == 90 || i == 270) {
            currentHeight = currentWidth;
            currentWidth = currentHeight;
        }
        float z2 = xf4.z(nz2Var.l, 1.0f, f6, 1.0f);
        float f7 = currentWidth;
        float containerWidth = getContainerWidth() / f7;
        float f8 = currentHeight;
        if (containerWidth * f8 > getContainerHeight()) {
            containerWidth = getContainerHeight() / f8;
        }
        canvas.translate(nz2Var.d * 1.0f, nz2Var.e * 1.0f);
        float f9 = (nz2Var.f / z2) * containerWidth;
        m78 m78Var = jz2Var.b;
        float U15 = (m78Var == null || (ck6Var = m78Var.J0) == null) ? nl.U1(1.0f, f9, f5) : nl.U1(ck6Var.c, f9, f5);
        canvas.scale(U15, U15);
        canvas.translate(nz2Var.b * f7 * 1.0f, nz2Var.c * f8 * 1.0f);
        float e = jz2Var.d.e(false, i) + jz2Var.b.getOrientation() + nz2Var.g;
        ck6 ck6Var4 = jz2Var.b.J0;
        canvas.rotate(ck6Var4 == null ? nl.U1(0.0f, e, jz2Var.s) : nl.U1(ck6Var4.d + ck6Var4.k, e, jz2Var.s));
        canvas.rotate(jz2Var.b.getOrientation());
        sm smVar = jz2Var.c;
        if (jz2Var.F) {
            ck6 ck6Var5 = jz2Var.b.J0;
            if (ck6Var5 != null && ck6Var5.l) {
                z = true;
            }
            z = false;
        } else {
            sz2 sz2Var = bz2Var.M;
            if (sz2Var != null) {
                z = sz2Var.j;
            }
            z = false;
        }
        canvas.scale(nl.U1(1.0f, -1.0f, smVar.d(z)), 1.0f);
        canvas.translate((-jz2Var.b.getContentWidth()) / 2.0f, (-jz2Var.b.getContentHeight()) / 2.0f);
        m78 m78Var2 = jz2Var.b;
        Paint paint2 = m78Var2.H0;
        Bitmap bitmap = m78Var2.C0;
        if (bitmap != null) {
            paint2.setAlpha(zk7.d4);
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint2);
        }
        canvas.restore();
    }
}
