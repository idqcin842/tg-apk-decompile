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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yj4 extends Drawable {

    /* renamed from: j */
    public static pcb f87446j;

    /* renamed from: k */
    public static final int[] f87447k = {7322096, 16766590, 13338331, 9367192, 16749490, 16478047};

    /* renamed from: l */
    public static final SparseArray f87448l;

    /* renamed from: a */
    public final pcb f87449a;

    /* renamed from: b */
    public LinearGradient f87450b;

    /* renamed from: e */
    public int f87453e;

    /* renamed from: f */
    public final Paint f87454f;

    /* renamed from: g */
    public final Paint f87455g;

    /* renamed from: h */
    public int[] f87456h;

    /* renamed from: c */
    public final Matrix f87451c = new Matrix();

    /* renamed from: d */
    public final ArrayList f87452d = new ArrayList();

    /* renamed from: i */
    public int f87457i = -1;

    static {
        SparseArray sparseArray = new SparseArray();
        f87448l = sparseArray;
        sparseArray.put(7322096, new int[]{-16687423, -11814913});
        sparseArray.put(16766590, new int[]{-1419264, -9380});
        sparseArray.put(13338331, new int[]{-6014789, -1737985});
        sparseArray.put(9367192, new int[]{-15617007, -6823116});
        sparseArray.put(16749490, new int[]{-1826470, -34407});
        sparseArray.put(16478047, new int[]{-3795707, -36532});
    }

    public yj4(int i) {
        pcb pcbVar = f87446j;
        if (pcbVar == null) {
            pcbVar = qcb.m22613g(R.raw.topic_bubble, -1);
            f87446j = pcbVar;
        }
        pcb clone = pcbVar.clone();
        SparseArray sparseArray = clone.f56820r;
        this.f87449a = clone;
        ArrayList arrayList = clone.f56803a;
        arrayList.add(arrayList.get(0));
        Paint paint = new Paint(1);
        this.f87455g = paint;
        Paint paint2 = new Paint(1);
        this.f87454f = paint2;
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        paint2.setStyle(Paint.Style.STROKE);
        sparseArray.put(1, paint);
        sparseArray.put(2, paint2);
        m31668b(i);
    }

    /* renamed from: a */
    public static int m31667a(int i, int i2) {
        return Math.abs(Color.blue(i) - Color.blue(i2)) + Math.abs(Color.green(i) - Color.green(i2)) + Math.abs(Color.red(i) - Color.red(i2));
    }

    /* renamed from: b */
    public final void m31668b(int i) {
        int i2 = this.f87457i;
        if (i2 == i && i2 == -1) {
            return;
        }
        this.f87457i = i;
        int[] iArr = f87447k;
        int m31667a = m31667a(iArr[0], i);
        this.f87453e = 0;
        for (int i3 = 0; i3 < 6; i3++) {
            int m31667a2 = m31667a(iArr[i3], i);
            if (m31667a2 < m31667a) {
                this.f87453e = i3;
                m31667a = m31667a2;
            }
        }
        int[] iArr2 = (int[]) f87448l.get(iArr[this.f87453e]);
        int[] iArr3 = gkb.f23248I.m7660o() ? new int[]{fk2.m7629f(0.2f, iArr2[0], -1), fk2.m7629f(0.2f, iArr2[1], -1)} : iArr2;
        this.f87456h = iArr3;
        Paint paint = new Paint(1);
        LinearGradient linearGradient = new LinearGradient(0.0f, 100.0f, 0.0f, 0.0f, iArr3, (float[]) null, Shader.TileMode.CLAMP);
        this.f87450b = linearGradient;
        linearGradient.setLocalMatrix(this.f87451c);
        paint.setShader(this.f87450b);
        this.f87449a.f56820r.put(0, paint);
        this.f87455g.setColor(fk2.m7629f(0.1f, iArr3[1], -1));
        this.f87454f.setColor(fk2.m7629f(0.1f, iArr3[0], -16777216));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Matrix matrix = this.f87451c;
        matrix.reset();
        matrix.setScale(1.0f, getBounds().height() / 100.0f);
        this.f87450b.setLocalMatrix(matrix);
        Rect bounds = getBounds();
        pcb pcbVar = this.f87449a;
        pcbVar.setBounds(bounds);
        pcbVar.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(24.0f);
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
            ArrayList arrayList = this.f87452d;
            if (i >= arrayList.size()) {
                return;
            }
            ((View) arrayList.get(i)).invalidate();
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f87449a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
