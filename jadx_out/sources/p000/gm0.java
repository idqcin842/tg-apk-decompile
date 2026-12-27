package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gm0 extends Drawable {

    /* renamed from: a */
    public final Paint f24379a = new Paint(1);

    /* renamed from: b */
    public final RectF f24380b = new RectF();

    /* renamed from: c */
    public final int f24381c;

    /* renamed from: d */
    private final Path f24382d;

    /* renamed from: e */
    public boolean f24383e;

    /* renamed from: f */
    public int f24384f;

    /* renamed from: g */
    public final C1545sm f24385g;

    /* renamed from: h */
    public final C1545sm f24386h;

    public gm0(int i) {
        Path path = new Path();
        this.f24382d = path;
        q00 q00Var = new q00(this, (byte) 18);
        d03 d03Var = d03.f10810h;
        this.f24385g = new C1545sm(q00Var, 320L, d03Var, 0);
        this.f24386h = new C1545sm(new q00(this, (byte) 18), 320L, d03Var, 0);
        this.f24381c = i;
        path.moveTo(-AbstractC1097nl.m16645M(6.5f), 0.0f);
        path.lineTo(AbstractC1097nl.m16645M(6.5f), 0.0f);
        path.lineTo(0.0f, -AbstractC1097nl.m16645M(6.16f));
        path.close();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        RectF rectF = this.f24380b;
        rectF.set(bounds);
        rectF.inset(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        float f = this.f24381c;
        Paint paint = this.f24379a;
        canvas.drawRoundRect(rectF, f, f, paint);
        float m24799d = this.f24385g.m24799d(this.f24383e);
        float m16645M = (rectF.right + AbstractC1097nl.m16645M(8.0f)) - this.f24386h.m24800e(false, this.f24384f);
        if (m24799d > 0.0f) {
            canvas.save();
            canvas.translate(m16645M, xf4.m30595z(1.0f, m24799d, AbstractC1097nl.m16645M(6.16f), AbstractC1097nl.m16645M(8.0f)));
            canvas.drawPath(this.f24382d, paint);
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
