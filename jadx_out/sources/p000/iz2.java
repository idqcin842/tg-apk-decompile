package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import org.telegram.p006ui.BubbleActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class iz2 extends View {

    /* renamed from: a */
    public final Paint f31734a;

    /* renamed from: b */
    private final Path f31735b;

    /* renamed from: c */
    public final RectF f31736c;

    /* renamed from: d */
    public final /* synthetic */ jz2 f31737d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iz2(jz2 jz2Var, Context context) {
        super(context);
        this.f31737d = jz2Var;
        this.f31734a = new Paint(1);
        this.f31735b = new Path();
        this.f31736c = new RectF();
    }

    private float getContainerHeight() {
        boolean z = getContext() instanceof BubbleActivity;
        bz2 bz2Var = this.f31737d.f35489h;
        return ((getHeight() - (bz2Var.f74752F + (!z ? AbstractC1097nl.f46111m : 0))) - bz2Var.f74751E) - AbstractC1097nl.m16645M(32.0f);
    }

    private float getContainerWidth() {
        return getWidth() - AbstractC1097nl.m16645M(32.0f);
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
        jz2 jz2Var = this.f31737d;
        bz2 bz2Var = jz2Var.f35489h;
        int[] iArr = jz2Var.f35495y;
        v7b v7bVar = jz2Var.f35483a;
        if (jz2Var.f35484b == null) {
            return;
        }
        canvas.save();
        Paint paint = this.f31734a;
        paint.setColor(-16777216);
        paint.setAlpha((int) (jz2Var.f35492s * 255.0f));
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
        if (jz2Var.f35492s < 1.0f) {
            this.f31735b.rewind();
            float width = v7bVar.getWidth();
            float height = v7bVar.getHeight();
            RectF rectF = this.f31736c;
            rectF.set(0.0f, 0.0f, width, height);
            int[] iArr2 = jz2Var.f35494x;
            rectF.offset(iArr2[0], iArr2[1]);
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
            AbstractC1097nl.m16707Y1(jz2Var.f35492s, rectF, rectF2, rectF);
            float m16702X1 = AbstractC1097nl.m16702X1(jz2Var.f35492s, AbstractC1097nl.m16645M(12.0f), 0);
            this.f31735b.addRoundRect(rectF, m16702X1, m16702X1, Path.Direction.CW);
            canvas.clipPath(this.f31735b);
        }
        float f5 = jz2Var.f35492s;
        float f6 = 1.0f - f5;
        int[] iArr3 = jz2Var.f35493w;
        canvas.translate((-iArr3[0]) * f6, (-iArr3[1]) * f6);
        if (f6 > 0.0f) {
            if (jz2Var.f35482F) {
                jz2Var.f35484b.getLocationOnScreen(iArr);
            }
            canvas.translate(iArr[0] * f6, iArr[1] * f6);
            ck6 ck6Var2 = jz2Var.f35484b.f41445J0;
            if (ck6Var2 != null) {
                f4 = ck6Var2.f8807e;
                f3 = ck6Var2.f8808f;
            } else {
                f3 = 1.0f;
                f4 = 1.0f;
            }
            float m16687U1 = AbstractC1097nl.m16687U1(1.0f, (jz2Var.f35484b.getScaleX() * (r9.getWidth() / f4)) / v7bVar.getWidth(), f6);
            canvas.scale(m16687U1, m16687U1);
            canvas.rotate(jz2Var.f35484b.getRotation() * f6);
            canvas.translate(((jz2Var.f35484b.getContentWidth() * f4) / 2.0f) * f6, ((jz2Var.f35484b.getContentHeight() * f3) / 2.0f) * f6);
        }
        canvas.translate(((getContainerWidth() / 2.0f) + AbstractC1097nl.m16645M(16.0f)) * f5, (((getContainerHeight() + AbstractC1097nl.m16645M(32.0f)) / 2.0f) + bz2Var.f74752F + (!(getContext() instanceof BubbleActivity) ? AbstractC1097nl.f46111m : 0)) * f5);
        if (f6 > 0.0f) {
            float contentWidth = jz2Var.f35484b.getContentWidth();
            float contentHeight = jz2Var.f35484b.getContentHeight();
            ck6 ck6Var3 = jz2Var.f35484b.f41445J0;
            if (ck6Var3 != null) {
                f2 = ck6Var3.f8807e;
                f = ck6Var3.f8808f;
            } else {
                f = 1.0f;
                f2 = 1.0f;
            }
            float m16687U12 = (AbstractC1097nl.m16687U1(1.0f, f2, f6) * contentWidth) / 2.0f;
            float m16687U13 = (AbstractC1097nl.m16687U1(1.0f, f, f6) * contentHeight) / 2.0f;
            float m16687U14 = AbstractC1097nl.m16687U1(1.0f, 4.0f, f5);
            canvas.clipRect((-m16687U12) * m16687U14, (-m16687U13) * m16687U14, m16687U12 * m16687U14, m16687U13 * m16687U14);
        }
        currentWidth = jz2Var.getCurrentWidth();
        nz2 nz2Var = jz2Var.f35481E;
        currentHeight = jz2Var.getCurrentHeight();
        int i = nz2Var.f47356i;
        if (i == 90 || i == 270) {
            currentHeight = currentWidth;
            currentWidth = currentHeight;
        }
        float m30595z = xf4.m30595z(nz2Var.f47359l, 1.0f, f6, 1.0f);
        float f7 = currentWidth;
        float containerWidth = getContainerWidth() / f7;
        float f8 = currentHeight;
        if (containerWidth * f8 > getContainerHeight()) {
            containerWidth = getContainerHeight() / f8;
        }
        canvas.translate(nz2Var.f47351d * 1.0f, nz2Var.f47352e * 1.0f);
        float f9 = (nz2Var.f47353f / m30595z) * containerWidth;
        m78 m78Var = jz2Var.f35484b;
        float m16687U15 = (m78Var == null || (ck6Var = m78Var.f41445J0) == null) ? AbstractC1097nl.m16687U1(1.0f, f9, f5) : AbstractC1097nl.m16687U1(ck6Var.f8805c, f9, f5);
        canvas.scale(m16687U15, m16687U15);
        canvas.translate(nz2Var.f47349b * f7 * 1.0f, nz2Var.f47350c * f8 * 1.0f);
        float m24800e = jz2Var.f35486d.m24800e(false, i) + jz2Var.f35484b.getOrientation() + nz2Var.f47354g;
        ck6 ck6Var4 = jz2Var.f35484b.f41445J0;
        canvas.rotate(ck6Var4 == null ? AbstractC1097nl.m16687U1(0.0f, m24800e, jz2Var.f35492s) : AbstractC1097nl.m16687U1(ck6Var4.f8806d + ck6Var4.f8811k, m24800e, jz2Var.f35492s));
        canvas.rotate(jz2Var.f35484b.getOrientation());
        C1545sm c1545sm = jz2Var.f35485c;
        if (jz2Var.f35482F) {
            ck6 ck6Var5 = jz2Var.f35484b.f41445J0;
            if (ck6Var5 != null && ck6Var5.f8812l) {
                z = true;
            }
            z = false;
        } else {
            sz2 sz2Var = bz2Var.f74759M;
            if (sz2Var != null) {
                z = sz2Var.f68786j;
            }
            z = false;
        }
        canvas.scale(AbstractC1097nl.m16687U1(1.0f, -1.0f, c1545sm.m24799d(z)), 1.0f);
        canvas.translate((-jz2Var.f35484b.getContentWidth()) / 2.0f, (-jz2Var.f35484b.getContentHeight()) / 2.0f);
        m78 m78Var2 = jz2Var.f35484b;
        Paint paint2 = m78Var2.f41443H0;
        Bitmap bitmap = m78Var2.f41438C0;
        if (bitmap != null) {
            paint2.setAlpha(zk7.f90703d4);
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint2);
        }
        canvas.restore();
    }
}
