package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rl4 extends Drawable {

    /* renamed from: j */
    public static cdb f66687j;

    /* renamed from: k */
    public static final int[] f66688k = {7322096, 16766590, 13338331, 9367192, 16749490, 16478047};

    /* renamed from: l */
    public static final SparseArray f66689l;

    /* renamed from: a */
    public final cdb f66690a;

    /* renamed from: b */
    public LinearGradient f66691b;

    /* renamed from: e */
    public int f66694e;

    /* renamed from: f */
    public final Paint f66695f;

    /* renamed from: g */
    public final Paint f66696g;

    /* renamed from: h */
    public int[] f66697h;

    /* renamed from: c */
    public final Matrix f66692c = new Matrix();

    /* renamed from: d */
    public final ArrayList f66693d = new ArrayList();

    /* renamed from: i */
    public int f66698i = -1;

    static {
        SparseArray sparseArray = new SparseArray();
        f66689l = sparseArray;
        sparseArray.put(7322096, new int[]{-16687423, -11814913});
        sparseArray.put(16766590, new int[]{-1419264, -9380});
        sparseArray.put(13338331, new int[]{-6014789, -1737985});
        sparseArray.put(9367192, new int[]{-15617007, -6823116});
        sparseArray.put(16749490, new int[]{-1826470, -34407});
        sparseArray.put(16478047, new int[]{-3795707, -36532});
    }

    public rl4(int i) {
        cdb cdbVar = f66687j;
        if (cdbVar == null) {
            cdbVar = ddb.m4805g(R.raw.topic_bubble, -1);
            f66687j = cdbVar;
        }
        cdb clone = cdbVar.clone();
        SparseArray sparseArray = clone.f8198q;
        this.f66690a = clone;
        ArrayList arrayList = clone.f8182a;
        arrayList.add(arrayList.get(0));
        Paint paint = new Paint(1);
        this.f66696g = paint;
        Paint paint2 = new Paint(1);
        this.f66695f = paint2;
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        paint2.setStyle(Paint.Style.STROKE);
        sparseArray.put(1, paint);
        sparseArray.put(2, paint2);
        m26245b(i);
    }

    /* renamed from: a */
    public static int m26244a(int i, int i2) {
        return Math.abs(Color.blue(i) - Color.blue(i2)) + Math.abs(Color.green(i) - Color.green(i2)) + Math.abs(Color.red(i) - Color.red(i2));
    }

    /* renamed from: b */
    public final void m26245b(int i) {
        int i2 = this.f66698i;
        if (i2 == i && i2 == -1) {
            return;
        }
        this.f66698i = i;
        int[] iArr = f66688k;
        int m26244a = m26244a(iArr[0], i);
        this.f66694e = 0;
        for (int i3 = 0; i3 < 6; i3++) {
            int m26244a2 = m26244a(iArr[i3], i);
            if (m26244a2 < m26244a) {
                this.f66694e = i3;
                m26244a = m26244a2;
            }
        }
        int[] iArr2 = (int[]) f66689l.get(iArr[this.f66694e]);
        int[] iArr3 = w7e.f81116I.m29867o() ? new int[]{jk2.m13434f(0.2f, iArr2[0], -1), jk2.m13434f(0.2f, iArr2[1], -1)} : iArr2;
        this.f66697h = iArr3;
        Paint paint = new Paint(1);
        LinearGradient linearGradient = new LinearGradient(0.0f, 100.0f, 0.0f, 0.0f, iArr3, (float[]) null, Shader.TileMode.CLAMP);
        this.f66691b = linearGradient;
        linearGradient.setLocalMatrix(this.f66692c);
        paint.setShader(this.f66691b);
        this.f66690a.f8198q.put(0, paint);
        this.f66696g.setColor(jk2.m13434f(0.1f, iArr3[1], -1));
        this.f66695f.setColor(jk2.m13434f(0.1f, iArr3[0], -16777216));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Matrix matrix = this.f66692c;
        matrix.reset();
        matrix.setScale(1.0f, getBounds().height() / 100.0f);
        this.f66691b.setLocalMatrix(matrix);
        Rect bounds = getBounds();
        cdb cdbVar = this.f66690a;
        cdbVar.setBounds(bounds);
        cdbVar.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        super.invalidateSelf();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f66693d;
            if (i >= arrayList.size()) {
                return;
            }
            ((View) arrayList.get(i)).invalidate();
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f66690a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
