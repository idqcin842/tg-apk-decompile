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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class om9 extends oz3 {

    /* renamed from: A0 */
    public float f49550A0;

    /* renamed from: B0 */
    private final Path f49551B0;

    /* renamed from: C0 */
    public boolean f49552C0;

    /* renamed from: D0 */
    public boolean f49553D0;

    /* renamed from: E0 */
    public final C1545sm f49554E0;

    /* renamed from: s0 */
    public final int f49555s0;

    /* renamed from: t0 */
    public boolean f49556t0;

    /* renamed from: u0 */
    public final C1545sm f49557u0;

    /* renamed from: v0 */
    public final aja f49558v0;

    /* renamed from: w0 */
    public final TextureView f49559w0;

    /* renamed from: x0 */
    public final Bitmap f49560x0;

    /* renamed from: y0 */
    public final Rect f49561y0;

    /* renamed from: z0 */
    public final Rect f49562z0;

    public om9(Context context, PointF pointF, aja ajaVar, String str) {
        super(context, pointF);
        this.f49555s0 = -1;
        this.f49556t0 = false;
        Rect rect = new Rect();
        this.f49561y0 = rect;
        this.f49562z0 = new Rect();
        this.f49550A0 = 1.0f;
        this.f49551B0 = new Path();
        this.f49552C0 = true;
        this.f49553D0 = true;
        d03 d03Var = d03.f10810h;
        this.f49554E0 = new C1545sm(this, 0L, 350L, d03Var);
        new Paint(1).setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        setRotation(0.0f);
        setScale(1.0f);
        this.f49558v0 = ajaVar;
        Bitmap decodeFile = BitmapFactory.decodeFile(str);
        this.f49560x0 = decodeFile;
        if (decodeFile != null) {
            this.f49550A0 = decodeFile.getWidth() / decodeFile.getHeight();
            rect.set(0, 0, decodeFile.getWidth(), decodeFile.getHeight());
        }
        TextureView textureView = new TextureView(context);
        this.f49559w0 = textureView;
        addView(textureView, ame.m1236c(-1.0f, -1));
        this.f49557u0 = new C1545sm(this, 0L, 500L, d03Var);
        mo7119k();
        setWillNotDraw(false);
    }

    @Override // p000.oz3
    /* renamed from: a */
    public final nz3 mo1064a() {
        return new w09(this, getContext());
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        Rect rect;
        Bitmap bitmap;
        if (!this.f49552C0) {
            return false;
        }
        if (view != this.f49559w0) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        float m24799d = this.f49557u0.m24799d(this.f49556t0);
        canvas.scale(1.0f - (m24799d * 2.0f), 1.0f, getMeasuredWidth() / 2.0f, 0.0f);
        canvas.skew(0.0f, xf4.m30594y(1.0f, m24799d, 4.0f * m24799d, 0.25f));
        float m24799d2 = this.f49554E0.m24799d(this.f49553D0);
        float width = (view.getWidth() / 2.0f) + view.getX();
        float height = (view.getHeight() / 2.0f) + view.getY();
        float min = Math.min(view.getWidth() / 2.0f, view.getHeight() / 2.0f);
        Rect rect2 = this.f49561y0;
        Rect rect3 = this.f49562z0;
        Bitmap bitmap2 = this.f49560x0;
        if (m24799d2 < 1.0f) {
            bitmap = bitmap2;
            rect = rect3;
            canvas.saveLayerAlpha(view.getX(), view.getY(), view.getX() + view.getWidth(), view.getY() + view.getHeight(), 128, 31);
            this.f49551B0.rewind();
            this.f49551B0.addCircle(width, height, min, Path.Direction.CW);
            canvas.clipPath(this.f49551B0);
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
        this.f49551B0.rewind();
        this.f49551B0.addCircle(width, height, min * m24799d2, Path.Direction.CW);
        canvas.clipPath(this.f49551B0);
        if (bitmap != null) {
            rect.set(0, 0, view.getWidth(), view.getHeight());
            canvas.drawBitmap(bitmap, rect2, rect, (Paint) null);
        }
        boolean drawChild = ((getParent() instanceof hz3) && ((hz3) getParent()).f28433a) ? true : super.drawChild(canvas, view, j);
        canvas.restore();
        canvas.restore();
        return drawChild;
    }

    public int getAnchor() {
        return this.f49555s0;
    }

    public aja getBaseSize() {
        return this.f49558v0;
    }

    @Override // p000.oz3
    public e39 getSelectionBounds() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup == null) {
            return new e39();
        }
        float scaleX = viewGroup.getScaleX();
        float m16645M = (AbstractC1097nl.m16645M(64.0f) / scaleX) + (getScale() * getMeasuredWidth());
        float m16645M2 = (AbstractC1097nl.m16645M(64.0f) / scaleX) + (getScale() * getMeasuredHeight());
        float m26545e = ug9.m26545e(m16645M, 2.0f, getPositionX(), scaleX);
        return new e39(m26545e, ug9.m26545e(m16645M2, 2.0f, getPositionY(), scaleX), ((m16645M * scaleX) + m26545e) - m26545e, m16645M2 * scaleX);
    }

    @Override // p000.oz3
    /* renamed from: k */
    public final void mo7119k() {
        aja ajaVar = this.f49558v0;
        float f = ajaVar.f2179a / 2.0f;
        float f2 = ajaVar.f2180b / 2.0f;
        setX(getPositionX() - f);
        setY(getPositionY() - f2);
        m21344m();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        TextureView textureView = this.f49559w0;
        if (textureView != null) {
            int measuredHeight = ((i4 - i2) - textureView.getMeasuredHeight()) / 2;
            int measuredWidth = ((i3 - i) - textureView.getMeasuredWidth()) / 2;
            textureView.layout(measuredWidth, measuredHeight, textureView.getMeasuredWidth() + measuredWidth, textureView.getMeasuredHeight() + measuredHeight);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        aja ajaVar = this.f49558v0;
        int i3 = (int) ajaVar.f2179a;
        int i4 = (int) ajaVar.f2180b;
        TextureView textureView = this.f49559w0;
        if (textureView != null) {
            float f = this.f49550A0;
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(f >= 1.0f ? (int) (f * i4) : i3, TLObject.FLAG_30);
            float f2 = this.f49550A0;
            textureView.measure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(f2 >= 1.0f ? i4 : (int) (i3 / f2), TLObject.FLAG_30));
        }
        setMeasuredDimension(i3, i4);
    }

    public void setDraw(boolean z) {
        if (this.f49552C0 != z) {
            this.f49552C0 = z;
            invalidate();
        }
    }
}
