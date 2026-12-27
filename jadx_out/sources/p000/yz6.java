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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yz6 extends FrameLayout {

    /* renamed from: a */
    public final Matrix f88599a;

    /* renamed from: b */
    public final float[] f88600b;

    /* renamed from: c */
    private final Path f88601c;

    /* renamed from: d */
    public final /* synthetic */ hu7 f88602d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yz6(hu7 hu7Var, Context context) {
        super(context);
        this.f88602d = hu7Var;
        this.f88599a = new Matrix();
        this.f88600b = new float[8];
        this.f88601c = new Path();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        g92 cell;
        ImageReceiver photoImage;
        hu7 hu7Var = this.f88602d;
        zz6 zz6Var = hu7Var.f20112t0;
        if (view != hu7Var.f20117y0) {
            return super.drawChild(canvas, view, j);
        }
        cell = hu7Var.getCell();
        int i = 0;
        if (cell == null || (photoImage = cell.getPhotoImage()) == null) {
            return false;
        }
        Matrix matrix = this.f88599a;
        matrix.reset();
        float max = Math.max(photoImage.f49882N0 / hu7Var.f20097A0, photoImage.f49884O0 / hu7Var.f20098B0);
        matrix.postScale((hu7Var.f20097A0 / hu7Var.f20117y0.getWidth()) * max, (hu7Var.f20098B0 / hu7Var.f20117y0.getHeight()) * max);
        matrix.postTranslate((photoImage.m17998r() + (cell.getX() + zz6Var.getX())) - ((hu7Var.f20097A0 * max) / 2.0f), (photoImage.m18000s() + (cell.getY() + zz6Var.getY())) - ((hu7Var.f20098B0 * max) / 2.0f));
        hu7Var.f20117y0.setTransform(matrix);
        canvas.save();
        this.f88601c.rewind();
        AbstractC1097nl.f46076P.set(cell.getX() + zz6Var.getX() + photoImage.f49878L0, cell.getY() + zz6Var.getY() + photoImage.f49880M0, photoImage.m18008w() + cell.getX() + zz6Var.getX(), photoImage.m18010x() + cell.getY() + zz6Var.getY());
        while (true) {
            int[] iArr = photoImage.f49902X0;
            int length = iArr.length;
            float[] fArr = this.f88600b;
            if (i >= length) {
                this.f88601c.addRoundRect(AbstractC1097nl.f46076P, fArr, Path.Direction.CW);
                canvas.clipPath(this.f88601c);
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
        hu7 hu7Var = this.f88602d;
        zz6 zz6Var = hu7Var.f20112t0;
        int measuredWidth = zz6Var.getMeasuredWidth();
        for (int i5 = 0; i5 < zz6Var.getChildCount(); i5++) {
            View childAt = zz6Var.getChildAt(i5);
            int left = childAt.getLeft();
            childAt.getRight();
            if (childAt instanceof g92) {
                g92 g92Var = (g92) childAt;
                left = childAt.getLeft() + g92Var.getBoundsLeft();
                childAt.getLeft();
                g92Var.getBoundsRight();
            } else if (childAt instanceof ai1) {
                ai1 ai1Var = (ai1) childAt;
                left = childAt.getLeft() + ai1Var.getBoundsLeft();
                childAt.getLeft();
                ai1Var.getBoundsRight();
            }
            measuredWidth = Math.min(left, measuredWidth);
        }
        zz6Var.layout(-measuredWidth, 0, zz6Var.getMeasuredWidth() - measuredWidth, zz6Var.getMeasuredHeight());
        TextureView textureView = hu7Var.f20117y0;
        if (textureView != null) {
            textureView.layout(0, 0, getMeasuredWidth(), zz6Var.getMeasuredHeight());
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int left;
        int boundsRight;
        hu7 hu7Var = this.f88602d;
        zz6 zz6Var = hu7Var.f20112t0;
        zz6Var.measure(i, 0);
        TextureView textureView = hu7Var.f20117y0;
        if (textureView != null) {
            textureView.measure(View.MeasureSpec.makeMeasureSpec(zz6Var.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(zz6Var.getMeasuredHeight(), TLObject.FLAG_30));
        }
        int measuredWidth = zz6Var.getMeasuredWidth();
        int i3 = 0;
        for (int i4 = 0; i4 < zz6Var.getChildCount(); i4++) {
            View childAt = zz6Var.getChildAt(i4);
            int left2 = childAt.getLeft();
            int right = childAt.getRight();
            if (childAt instanceof g92) {
                g92 g92Var = (g92) childAt;
                left2 = childAt.getLeft() + g92Var.getBoundsLeft();
                left = childAt.getLeft();
                boundsRight = g92Var.getBoundsRight();
            } else if (childAt instanceof ai1) {
                ai1 ai1Var = (ai1) childAt;
                left2 = childAt.getLeft() + ai1Var.getBoundsLeft();
                left = childAt.getLeft();
                boundsRight = ai1Var.getBoundsRight();
            } else {
                measuredWidth = Math.min(left2, measuredWidth);
                i3 = Math.max(right, i3);
            }
            right = boundsRight + left;
            measuredWidth = Math.min(left2, measuredWidth);
            i3 = Math.max(right, i3);
        }
        setMeasuredDimension(i3 - measuredWidth, zz6Var.getMeasuredHeight());
    }
}
