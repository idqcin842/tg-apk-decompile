package p000;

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

    /* renamed from: a */
    public final int f4115a;

    /* renamed from: b */
    public final int f4116b;

    /* renamed from: c */
    public final C0135cm[] f4117c;

    /* renamed from: e */
    public final boolean f4119e;

    /* renamed from: d */
    public int f4118d = zk7.f90703d4;

    /* renamed from: f */
    public final RectF f4120f = new RectF();

    /* renamed from: g */
    public boolean f4121g = false;

    public b0b(int i, ArrayList arrayList, boolean z) {
        this.f4119e = z;
        int max = (int) Math.max(1.0d, Math.sqrt(arrayList.size()));
        this.f4115a = max;
        int min = Math.min(max * max, arrayList.size());
        this.f4116b = min;
        this.f4117c = new C0135cm[min];
        if (!arrayList.isEmpty()) {
            w07.m28801I2((TLRPC.Document) arrayList.get(0));
        }
        int i2 = max < 2 ? 1 : 0;
        for (int i3 = 0; i3 < this.f4116b; i3++) {
            this.f4117c[i3] = C0135cm.m4227l(i, i2, (TLRPC.Document) arrayList.get(i3));
        }
    }

    /* renamed from: a */
    public final void m2071a(g92 g92Var) {
        for (int i = 0; i < this.f4116b; i++) {
            this.f4117c[i].m4241o(g92Var);
        }
    }

    /* renamed from: b */
    public final boolean m2072b(ArrayList arrayList) {
        C0135cm[] c0135cmArr = this.f4117c;
        if (c0135cmArr.length == arrayList.size()) {
            for (int i = 0; i < c0135cmArr.length; i++) {
                TLRPC.Document document = c0135cmArr[i].f9020e;
                if ((document == null ? 0L : document.f50268id) == ((TLRPC.Document) arrayList.get(i)).f50268id) {
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: c */
    public final void m2073c() {
        this.f4121g = false;
    }

    /* renamed from: d */
    public final void m2074d() {
        this.f4121g = true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        C0135cm c0135cm;
        if (this.f4118d <= 0) {
            return;
        }
        Rect bounds = getBounds();
        RectF rectF = this.f4120f;
        rectF.set(bounds);
        float centerX = rectF.centerX() - (AbstractC1097nl.m16645M(48.0f) / 2.0f);
        float centerY = rectF.centerY() - (AbstractC1097nl.m16645M(48.0f) / 2.0f);
        int m16645M = AbstractC1097nl.m16645M(48.0f);
        int i = this.f4115a;
        float f = m16645M / i;
        float m16645M2 = AbstractC1097nl.m16645M(48.0f) / i;
        canvas.save();
        canvas.clipRect(centerX, centerY, AbstractC1097nl.m16645M(48.0f) + centerX, AbstractC1097nl.m16645M(48.0f) + centerY);
        for (int i2 = 0; i2 < i; i2++) {
            for (int i3 = 0; i3 < i; i3++) {
                int i4 = (i2 * i) + i3;
                if (i4 >= 0) {
                    C0135cm[] c0135cmArr = this.f4117c;
                    if (i4 < c0135cmArr.length && (c0135cm = c0135cmArr[i4]) != null) {
                        c0135cm.setBounds((int) ((i3 * f) + centerX), (int) ((i2 * m16645M2) + centerY), (int) (((i3 + 1) * f) + centerX), (int) (((i2 + 1) * m16645M2) + centerY));
                        c0135cmArr[i4].setAlpha(this.f4118d);
                        c0135cmArr[i4].setColorFilter(this.f4119e ? gkb.f24193w3 : gkb.f24169v3);
                        c0135cmArr[i4].draw(canvas);
                    }
                }
            }
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(48.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(48.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f4118d = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
