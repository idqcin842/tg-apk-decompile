package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xn9 extends v04 {

    /* renamed from: A0 */
    public final Bitmap f86925A0;

    /* renamed from: B0 */
    public final Rect f86926B0;

    /* renamed from: C0 */
    public final Rect f86927C0;

    /* renamed from: D0 */
    public float f86928D0;

    /* renamed from: E0 */
    private final Path f86929E0;

    /* renamed from: F0 */
    public boolean f86930F0;

    /* renamed from: G0 */
    public boolean f86931G0;

    /* renamed from: H0 */
    public final C1025ln f86932H0;

    /* renamed from: v0 */
    public final int f86933v0;

    /* renamed from: w0 */
    public boolean f86934w0;

    /* renamed from: x0 */
    public final C1025ln f86935x0;

    /* renamed from: y0 */
    public final qja f86936y0;

    /* renamed from: z0 */
    public final TextureView f86937z0;

    public xn9(Context context, PointF pointF, qja qjaVar, String str) {
        super(context, pointF);
        this.f86933v0 = -1;
        this.f86934w0 = false;
        Rect rect = new Rect();
        this.f86926B0 = rect;
        this.f86927C0 = new Rect();
        this.f86928D0 = 1.0f;
        this.f86929E0 = new Path();
        this.f86930F0 = true;
        this.f86931G0 = true;
        b03 b03Var = b03.f3708h;
        this.f86932H0 = new C1025ln(this, 0L, 350L, b03Var);
        new Paint(1).setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        setRotation(0.0f);
        setScale(1.0f);
        this.f86936y0 = qjaVar;
        Bitmap decodeFile = BitmapFactory.decodeFile(str);
        this.f86925A0 = decodeFile;
        if (decodeFile != null) {
            this.f86928D0 = decodeFile.getWidth() / decodeFile.getHeight();
            rect.set(0, 0, decodeFile.getWidth(), decodeFile.getHeight());
        }
        TextureView textureView = new TextureView(context);
        this.f86937z0 = textureView;
        addView(textureView, zch.m33987c(-1.0f, -1));
        this.f86935x0 = new C1025ln(this, 0L, 500L, b03Var);
        mo6839k();
        setWillNotDraw(false);
    }

    @Override // p000.v04
    /* renamed from: a */
    public final u04 mo3349a() {
        return new k29(this, getContext());
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        Rect rect;
        Bitmap bitmap;
        if (!this.f86930F0) {
            return false;
        }
        if (view != this.f86937z0) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        float m15743e = this.f86935x0.m15743e(this.f86934w0);
        canvas.scale(1.0f - (m15743e * 2.0f), 1.0f, getMeasuredWidth() / 2.0f, 0.0f);
        canvas.skew(0.0f, hb4.m10325h(1.0f, m15743e, 4.0f * m15743e, 0.25f));
        float m15743e2 = this.f86932H0.m15743e(this.f86931G0);
        float width = (view.getWidth() / 2.0f) + view.getX();
        float height = (view.getHeight() / 2.0f) + view.getY();
        float min = Math.min(view.getWidth() / 2.0f, view.getHeight() / 2.0f);
        Rect rect2 = this.f86926B0;
        Rect rect3 = this.f86927C0;
        Bitmap bitmap2 = this.f86925A0;
        if (m15743e2 < 1.0f) {
            bitmap = bitmap2;
            rect = rect3;
            canvas.saveLayerAlpha(view.getX(), view.getY(), view.getX() + view.getWidth(), view.getY() + view.getHeight(), 128, 31);
            this.f86929E0.rewind();
            this.f86929E0.addCircle(width, height, min, Path.Direction.CW);
            canvas.clipPath(this.f86929E0);
            if (bitmap != null) {
                rect.set(0, 0, view.getWidth(), view.getHeight());
                canvas.drawBitmap(bitmap, rect2, rect, (Paint) null);
            }
            super.drawChild(canvas, view, j);
            canvas.restore();
        } else {
            rect = rect3;
            bitmap = bitmap2;
        }
        canvas.save();
        this.f86929E0.rewind();
        this.f86929E0.addCircle(width, height, min * m15743e2, Path.Direction.CW);
        canvas.clipPath(this.f86929E0);
        if (bitmap != null) {
            rect.set(0, 0, view.getWidth(), view.getHeight());
            canvas.drawBitmap(bitmap, rect2, rect, (Paint) null);
        }
        boolean drawChild = ((getParent() instanceof o04) && ((o04) getParent()).f48968a) ? true : super.drawChild(canvas, view, j);
        canvas.restore();
        canvas.restore();
        return drawChild;
    }

    public int getAnchor() {
        return this.f86933v0;
    }

    public qja getBaseSize() {
        return this.f86936y0;
    }

    @Override // p000.v04
    public m49 getSelectionBounds() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup == null) {
            return new m49();
        }
        float scaleX = viewGroup.getScaleX();
        float m8796M = (AbstractC0361gm.m8796M(64.0f) / scaleX) + (getScale() * getMeasuredWidth());
        float m8796M2 = (AbstractC0361gm.m8796M(64.0f) / scaleX) + (getScale() * getMeasuredHeight());
        float m14964v = kx8.m14964v(m8796M, 2.0f, getPositionX(), scaleX);
        return new m49(m14964v, kx8.m14964v(m8796M2, 2.0f, getPositionY(), scaleX), ((m8796M * scaleX) + m14964v) - m14964v, m8796M2 * scaleX);
    }

    @Override // p000.v04
    /* renamed from: k */
    public final void mo6839k() {
        qja qjaVar = this.f86936y0;
        float f = qjaVar.f63209a / 2.0f;
        float f2 = qjaVar.f63210b / 2.0f;
        setX(getPositionX() - f);
        setY(getPositionY() - f2);
        m29538m();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        TextureView textureView = this.f86937z0;
        if (textureView != null) {
            int measuredHeight = ((i4 - i2) - textureView.getMeasuredHeight()) / 2;
            int measuredWidth = ((i3 - i) - textureView.getMeasuredWidth()) / 2;
            textureView.layout(measuredWidth, measuredHeight, textureView.getMeasuredWidth() + measuredWidth, textureView.getMeasuredHeight() + measuredHeight);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        qja qjaVar = this.f86936y0;
        int i3 = (int) qjaVar.f63209a;
        int i4 = (int) qjaVar.f63210b;
        TextureView textureView = this.f86937z0;
        if (textureView != null) {
            float f = this.f86928D0;
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(f >= 1.0f ? (int) (f * i4) : i3, TLObject.FLAG_30);
            float f2 = this.f86928D0;
            textureView.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(f2 >= 1.0f ? i4 : (int) (i3 / f2), TLObject.FLAG_30));
        }
        setMeasuredDimension(i3, i4);
    }

    public void setDraw(boolean z) {
        if (this.f86930F0 != z) {
            this.f86930F0 = z;
            invalidate();
        }
    }
}
