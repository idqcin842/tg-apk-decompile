package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b0b extends Drawable {
    public final int a;
    public final int b;
    public final cm[] c;
    public final boolean e;
    public int d = zk7.d4;
    public final RectF f = new RectF();
    public boolean g = false;

    public b0b(int i, ArrayList arrayList, boolean z) {
        this.e = z;
        int max = (int) Math.max(1.0d, Math.sqrt(arrayList.size()));
        this.a = max;
        int min = Math.min(max * max, arrayList.size());
        this.b = min;
        this.c = new cm[min];
        if (!arrayList.isEmpty()) {
            w07.I2((TLRPC.Document) arrayList.get(0));
        }
        int i2 = max < 2 ? 1 : 0;
        for (int i3 = 0; i3 < this.b; i3++) {
            this.c[i3] = cm.l(i, i2, (TLRPC.Document) arrayList.get(i3));
        }
    }

    public final void a(g92 g92Var) {
        for (int i = 0; i < this.b; i++) {
            this.c[i].o(g92Var);
        }
    }

    public final boolean b(ArrayList arrayList) {
        cm[] cmVarArr = this.c;
        if (cmVarArr.length == arrayList.size()) {
            for (int i = 0; i < cmVarArr.length; i++) {
                TLRPC.Document document = cmVarArr[i].e;
                if ((document == null ? 0L : document.id) == ((TLRPC.Document) arrayList.get(i)).id) {
                }
            }
            return true;
        }
        return false;
    }

    public final void c() {
        this.g = false;
    }

    public final void d() {
        this.g = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        cm cmVar;
        if (this.d <= 0) {
            return;
        }
        Rect bounds = getBounds();
        RectF rectF = this.f;
        rectF.set(bounds);
        float centerX = rectF.centerX() - (nl.M(48.0f) / 2.0f);
        float centerY = rectF.centerY() - (nl.M(48.0f) / 2.0f);
        int M = nl.M(48.0f);
        int i = this.a;
        float f = M / i;
        float M2 = nl.M(48.0f) / i;
        canvas.save();
        canvas.clipRect(centerX, centerY, nl.M(48.0f) + centerX, nl.M(48.0f) + centerY);
        for (int i2 = 0; i2 < i; i2++) {
            for (int i3 = 0; i3 < i; i3++) {
                int i4 = (i2 * i) + i3;
                if (i4 >= 0) {
                    cm[] cmVarArr = this.c;
                    if (i4 < cmVarArr.length && (cmVar = cmVarArr[i4]) != null) {
                        cmVar.setBounds((int) ((i3 * f) + centerX), (int) ((i2 * M2) + centerY), (int) (((i3 + 1) * f) + centerX), (int) (((i2 + 1) * M2) + centerY));
                        cmVarArr[i4].setAlpha(this.d);
                        cmVarArr[i4].setColorFilter(this.e ? gkb.w3 : gkb.v3);
                        cmVarArr[i4].draw(canvas);
                    }
                }
            }
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return nl.M(48.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return nl.M(48.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.d = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
