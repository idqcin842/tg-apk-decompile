package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l17 extends FrameLayout {

    /* renamed from: a */
    public final Matrix f39341a;

    /* renamed from: b */
    public final float[] f39342b;

    /* renamed from: c */
    private final Path f39343c;

    /* renamed from: d */
    public final /* synthetic */ qw7 f39344d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l17(qw7 qw7Var, Context context) {
        super(context);
        this.f39344d = qw7Var;
        this.f39341a = new Matrix();
        this.f39342b = new float[8];
        this.f39343c = new Path();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        g92 cell;
        ImageReceiver photoImage;
        qw7 qw7Var = this.f39344d;
        m17 m17Var = qw7Var.f67956w0;
        if (view != qw7Var.f67939B0) {
            return super.drawChild(canvas, view, j);
        }
        cell = qw7Var.getCell();
        int i = 0;
        if (cell == null || (photoImage = cell.getPhotoImage()) == null) {
            return false;
        }
        Matrix matrix = this.f39341a;
        matrix.reset();
        float max = Math.max(photoImage.f51752Q0 / qw7Var.f67941D0, photoImage.f51754R0 / qw7Var.f67942E0);
        matrix.postScale((qw7Var.f67941D0 / qw7Var.f67939B0.getWidth()) * max, (qw7Var.f67942E0 / qw7Var.f67939B0.getHeight()) * max);
        matrix.postTranslate((photoImage.m18931q() + (cell.getX() + m17Var.getX())) - ((qw7Var.f67941D0 * max) / 2.0f), (photoImage.m18933r() + (cell.getY() + m17Var.getY())) - ((qw7Var.f67942E0 * max) / 2.0f));
        qw7Var.f67939B0.setTransform(matrix);
        canvas.save();
        this.f39343c.rewind();
        AbstractC0361gm.f23037P.set(cell.getX() + m17Var.getX() + photoImage.f51748O0, cell.getY() + m17Var.getY() + photoImage.f51750P0, photoImage.m18941v() + cell.getX() + m17Var.getX(), photoImage.m18943w() + cell.getY() + m17Var.getY());
        while (true) {
            int[] iArr = photoImage.f51773a1;
            int length = iArr.length;
            float[] fArr = this.f39342b;
            if (i >= length) {
                this.f39343c.addRoundRect(AbstractC0361gm.f23037P, fArr, Path.Direction.CW);
                canvas.clipPath(this.f39343c);
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild;
            }
            int i2 = i << 1;
            float f = iArr[i];
            fArr[i2] = f;
            fArr[i2 + 1] = f;
            i++;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        qw7 qw7Var = this.f39344d;
        m17 m17Var = qw7Var.f67956w0;
        int measuredWidth = m17Var.getMeasuredWidth();
        for (int i5 = 0; i5 < m17Var.getChildCount(); i5++) {
            View childAt = m17Var.getChildAt(i5);
            int left = childAt.getLeft();
            childAt.getRight();
            if (childAt instanceof g92) {
                g92 g92Var = (g92) childAt;
                left = childAt.getLeft() + g92Var.getBoundsLeft();
                childAt.getLeft();
                g92Var.getBoundsRight();
            } else if (childAt instanceof hi1) {
                hi1 hi1Var = (hi1) childAt;
                left = childAt.getLeft() + hi1Var.getBoundsLeft();
                childAt.getLeft();
                hi1Var.getBoundsRight();
            }
            measuredWidth = Math.min(left, measuredWidth);
        }
        m17Var.layout(-measuredWidth, 0, m17Var.getMeasuredWidth() - measuredWidth, m17Var.getMeasuredHeight());
        TextureView textureView = qw7Var.f67939B0;
        if (textureView != null) {
            textureView.layout(0, 0, getMeasuredWidth(), m17Var.getMeasuredHeight());
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int left;
        int boundsRight;
        qw7 qw7Var = this.f39344d;
        m17 m17Var = qw7Var.f67956w0;
        m17Var.measure(i, 0);
        TextureView textureView = qw7Var.f67939B0;
        if (textureView != null) {
            textureView.measure(View.MeasureSpec.makeMeasureSpec(m17Var.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m17Var.getMeasuredHeight(), TLObject.FLAG_30));
        }
        int measuredWidth = m17Var.getMeasuredWidth();
        int i3 = 0;
        for (int i4 = 0; i4 < m17Var.getChildCount(); i4++) {
            View childAt = m17Var.getChildAt(i4);
            int left2 = childAt.getLeft();
            int right = childAt.getRight();
            if (childAt instanceof g92) {
                g92 g92Var = (g92) childAt;
                left2 = childAt.getLeft() + g92Var.getBoundsLeft();
                left = childAt.getLeft();
                boundsRight = g92Var.getBoundsRight();
            } else if (childAt instanceof hi1) {
                hi1 hi1Var = (hi1) childAt;
                left2 = childAt.getLeft() + hi1Var.getBoundsLeft();
                left = childAt.getLeft();
                boundsRight = hi1Var.getBoundsRight();
            } else {
                measuredWidth = Math.min(left2, measuredWidth);
                i3 = Math.max(right, i3);
            }
            right = boundsRight + left;
            measuredWidth = Math.min(left2, measuredWidth);
            i3 = Math.max(right, i3);
        }
        setMeasuredDimension(i3 - measuredWidth, m17Var.getMeasuredHeight());
    }
}
