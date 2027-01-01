package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l0b extends Drawable {

    /* renamed from: a */
    public final int f39277a;

    /* renamed from: b */
    public final int f39278b;

    /* renamed from: c */
    public final C1651vm[] f39279c;

    /* renamed from: e */
    public final boolean f39281e;

    /* renamed from: d */
    public int f39280d = xm7.f86684d4;

    /* renamed from: f */
    public final RectF f39282f = new RectF();

    /* renamed from: g */
    public boolean f39283g = false;

    public l0b(int i, ArrayList arrayList, boolean z) {
        this.f39281e = z;
        int max = (int) Math.max(1.0d, Math.sqrt(arrayList.size()));
        this.f39277a = max;
        int min = Math.min(max * max, arrayList.size());
        this.f39278b = min;
        this.f39279c = new C1651vm[min];
        if (!arrayList.isEmpty()) {
            h27.m9667S2((TLRPC.Document) arrayList.get(0));
        }
        int i2 = max < 2 ? 1 : 0;
        for (int i3 = 0; i3 < this.f39278b; i3++) {
            this.f39279c[i3] = C1651vm.m30185l(i, i2, (TLRPC.Document) arrayList.get(i3));
        }
    }

    /* renamed from: a */
    public final void m15071a(g92 g92Var) {
        for (int i = 0; i < this.f39278b; i++) {
            this.f39279c[i].m30199o(g92Var);
        }
    }

    /* renamed from: b */
    public final boolean m15072b(ArrayList arrayList) {
        C1651vm[] c1651vmArr = this.f39279c;
        if (c1651vmArr.length == arrayList.size()) {
            for (int i = 0; i < c1651vmArr.length; i++) {
                TLRPC.Document document = c1651vmArr[i].f79368e;
                if ((document == null ? 0L : document.f52117id) == ((TLRPC.Document) arrayList.get(i)).f52117id) {
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: c */
    public final void m15073c() {
        this.f39283g = false;
    }

    /* renamed from: d */
    public final void m15074d() {
        this.f39283g = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        C1651vm c1651vm;
        if (this.f39280d <= 0) {
            return;
        }
        Rect bounds = getBounds();
        RectF rectF = this.f39282f;
        rectF.set(bounds);
        float centerX = rectF.centerX() - (AbstractC0361gm.m8796M(48.0f) / 2.0f);
        float centerY = rectF.centerY() - (AbstractC0361gm.m8796M(48.0f) / 2.0f);
        int m8796M = AbstractC0361gm.m8796M(48.0f);
        int i = this.f39277a;
        float f = m8796M / i;
        float m8796M2 = AbstractC0361gm.m8796M(48.0f) / i;
        canvas.save();
        canvas.clipRect(centerX, centerY, AbstractC0361gm.m8796M(48.0f) + centerX, AbstractC0361gm.m8796M(48.0f) + centerY);
        for (int i2 = 0; i2 < i; i2++) {
            for (int i3 = 0; i3 < i; i3++) {
                int i4 = (i2 * i) + i3;
                if (i4 >= 0) {
                    C1651vm[] c1651vmArr = this.f39279c;
                    if (i4 < c1651vmArr.length && (c1651vm = c1651vmArr[i4]) != null) {
                        c1651vm.setBounds((int) ((i3 * f) + centerX), (int) ((i2 * m8796M2) + centerY), (int) (((i3 + 1) * f) + centerX), (int) (((i2 + 1) * m8796M2) + centerY));
                        c1651vmArr[i4].setAlpha(this.f39280d);
                        c1651vmArr[i4].setColorFilter(this.f39281e ? w7e.f81917q3 : w7e.f81893p3);
                        c1651vmArr[i4].draw(canvas);
                    }
                }
            }
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(48.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(48.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f39280d = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
