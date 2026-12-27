package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.ComposeShader;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wi0 extends Drawable implements zjb {

    /* renamed from: E */
    public final Paint f80584E;

    /* renamed from: F */
    public int f80585F;

    /* renamed from: G */
    public boolean f80586G;

    /* renamed from: H */
    public int f80587H;

    /* renamed from: a */
    public final Paint f80588a;

    /* renamed from: b */
    public final ni0 f80589b;

    /* renamed from: c */
    public final Matrix f80590c;

    /* renamed from: d */
    public LinearGradient f80591d;

    /* renamed from: e */
    public final Matrix f80592e;

    /* renamed from: f */
    public LinearGradient f80593f;

    /* renamed from: h */
    public BitmapShader f80594h;

    /* renamed from: n */
    public ComposeShader f80595n;

    /* renamed from: r */
    public final Matrix f80596r;

    /* renamed from: s */
    public final Paint f80597s;

    /* renamed from: w */
    public Bitmap f80598w;

    /* renamed from: x */
    public int f80599x;

    /* renamed from: y */
    public boolean f80600y;

    public wi0(ni0 ni0Var) {
        Paint paint = new Paint(1);
        this.f80588a = paint;
        this.f80590c = new Matrix();
        this.f80592e = new Matrix();
        this.f80596r = new Matrix();
        Paint paint2 = new Paint(1);
        this.f80597s = paint2;
        C1620un c1620un = new C1620un(this, (byte) 1);
        this.f80584E = new Paint(1);
        this.f80587H = zk7.f90703d4;
        this.f80589b = ni0Var;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        paint2.setFilterBitmap(true);
        m29553b(AbstractC1097nl.m16645M(40.0f), false);
        ni0Var.setCallback(c1620un);
    }

    /* renamed from: a */
    public static LinearGradient m29552a(int i, boolean z) {
        int alpha = Color.alpha(i);
        return z ? new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, new int[]{fk2.m7638o(i, 0), fk2.m7638o(i, (alpha * 96) / zk7.f90551H4), fk2.m7638o(i, (alpha * zk7.f90528E2) / zk7.f90551H4), fk2.m7638o(i, (alpha * zk7.f90550H3) / zk7.f90551H4)}, (float[]) null, Shader.TileMode.CLAMP) : new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, new int[]{fk2.m7638o(i, 0), fk2.m7638o(i, (alpha * 96) / zk7.f90703d4), fk2.m7638o(i, (alpha * zk7.f90528E2) / zk7.f90703d4), fk2.m7638o(i, (alpha * zk7.f90550H3) / zk7.f90703d4), fk2.m7638o(i, (alpha * zk7.f90703d4) / zk7.f90703d4)}, (float[]) null, Shader.TileMode.CLAMP);
    }

    /* renamed from: b */
    public final void m29553b(int i, boolean z) {
        if (this.f80599x == i && this.f80600y == z) {
            return;
        }
        this.f80599x = i;
        this.f80600y = z;
        LinearGradient m29552a = m29552a(-16777216, z);
        this.f80591d = m29552a;
        this.f80588a.setShader(m29552a);
        this.f80584E.setShader(null);
        Matrix matrix = this.f80590c;
        matrix.reset();
        matrix.setScale(1.0f, i);
        if (i < 0) {
            matrix.postTranslate(0.0f, -i);
        }
        this.f80591d.setLocalMatrix(matrix);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int height;
        int i;
        boolean z;
        Rect bounds = getBounds();
        if (bounds.isEmpty() || this.f80587H == 0) {
            return;
        }
        ni0 ni0Var = this.f80589b;
        ov4 m16496w = ni0.m16496w(ni0Var.f45795r);
        if (!this.f80586G) {
            boolean z2 = m16496w instanceof qv4;
            Matrix matrix = this.f80590c;
            Matrix matrix2 = this.f80592e;
            if (z2) {
                int i2 = ((qv4) m16496w).f61245b;
                int i3 = this.f80585F;
                Paint paint = this.f80584E;
                if (i3 != i2 || this.f80593f == null) {
                    LinearGradient m29552a = m29552a(i2, this.f80600y);
                    this.f80593f = m29552a;
                    this.f80585F = i2;
                    paint.setShader(m29552a);
                }
                height = this.f80599x < 0 ? bounds.height() + this.f80599x : 0;
                matrix2.set(matrix);
                matrix2.postTranslate(bounds.left, bounds.top + height);
                this.f80593f.setLocalMatrix(matrix2);
                paint.setAlpha(this.f80587H);
                canvas.drawRect(bounds, paint);
                return;
            }
            if ((m16496w instanceof pv4) && (i = Build.VERSION.SDK_INT) >= 28) {
                pv4 pv4Var = (pv4) m16496w;
                Bitmap bitmap = pv4Var.f58097d;
                if (bitmap != null) {
                    boolean z3 = true;
                    if (this.f80585F != -16777216 || this.f80593f == null) {
                        this.f80593f = m29552a(-16777216, this.f80600y);
                        this.f80585F = -16777216;
                        z = true;
                    } else {
                        z = false;
                    }
                    if (this.f80594h == null || this.f80598w != bitmap) {
                        this.f80598w = bitmap;
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                        this.f80594h = bitmapShader;
                        if (i >= 33) {
                            bitmapShader.setFilterMode(2);
                        }
                    } else {
                        z3 = z;
                    }
                    Paint paint2 = this.f80597s;
                    if (z3 || this.f80595n == null) {
                        ComposeShader composeShader = new ComposeShader(this.f80594h, this.f80593f, PorterDuff.Mode.DST_IN);
                        this.f80595n = composeShader;
                        paint2.setShader(composeShader);
                    }
                    height = this.f80599x < 0 ? bounds.height() + this.f80599x : 0;
                    matrix2.set(matrix);
                    matrix2.postTranslate(bounds.left, bounds.top + height);
                    this.f80593f.setLocalMatrix(matrix2);
                    Matrix matrix3 = pv4Var.f58095b;
                    Matrix matrix4 = this.f80596r;
                    matrix4.set(matrix3);
                    matrix4.postTranslate(-ni0Var.f40395d, -ni0Var.f40396e);
                    this.f80594h.setLocalMatrix(matrix4);
                    paint2.setAlpha(this.f80587H);
                    canvas.drawRect(bounds, paint2);
                    return;
                }
                return;
            }
        }
        int saveLayerAlpha = canvas.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, this.f80587H);
        height = this.f80599x < 0 ? bounds.height() + this.f80599x : 0;
        ni0Var.draw(canvas);
        canvas.translate(bounds.left, bounds.top + height);
        canvas.drawRect(0.0f, -height, bounds.width(), bounds.height() - height, this.f80588a);
        canvas.restoreToCount(saveLayerAlpha);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f80587H;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f80589b.setBounds(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f80587H = i;
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f80589b.updateColors();
            invalidateSelf();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
