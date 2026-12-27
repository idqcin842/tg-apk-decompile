package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s18 extends Drawable {

    /* renamed from: j */
    public static final /* synthetic */ int f65178j = 0;

    /* renamed from: a */
    public float f65179a = AbstractC1097nl.m16655O(10.6665f);

    /* renamed from: b */
    public final boolean f65180b;

    /* renamed from: c */
    public Paint f65181c;

    /* renamed from: d */
    public final Paint f65182d;

    /* renamed from: e */
    public final Paint f65183e;

    /* renamed from: f */
    public final Paint f65184f;

    /* renamed from: g */
    private final Path f65185g;

    /* renamed from: h */
    private final Path f65186h;

    /* renamed from: i */
    public final C0023am f65187i;

    public s18(int i, int i2, int i3, long j) {
        Paint paint = new Paint(1);
        this.f65182d = paint;
        Paint paint2 = new Paint(1);
        this.f65183e = paint2;
        Paint paint3 = new Paint(1);
        this.f65184f = paint3;
        this.f65185g = new Path();
        this.f65186h = new Path();
        this.f65180b = i3 != i;
        paint.setColor(i);
        paint2.setColor(i2);
        paint3.setColor(i3);
        m24072d();
        C0023am c0023am = new C0023am(AbstractC1097nl.m16645M(14.0f), null);
        this.f65187i = c0023am;
        c0023am.m1188j(j, false);
    }

    /* renamed from: a */
    public static s18 m24069a(int i, int i2) {
        if (i2 < 7) {
            int[] iArr = gkb.f24078r8;
            return new s18(gkb.m9656x0(null, iArr[i2], false), gkb.m9656x0(null, iArr[i2], false), gkb.m9656x0(null, iArr[i2], false));
        }
        u87 u87Var = d97.m5125s1(i).f11779H3;
        return m24070b(u87Var != null ? u87Var.m26432d(i2) : null, false);
    }

    /* renamed from: b */
    public static s18 m24070b(t87 t87Var, boolean z) {
        if (t87Var == null) {
            return new s18(0, 0, 0);
        }
        return new s18(t87Var.m25589f(), (!z || t87Var.m25598o(gkb.f23248I.m7660o())) ? t87Var.m25590g() : t87Var.m25589f(), z ? t87Var.m25589f() : t87Var.m25592i());
    }

    /* renamed from: c */
    public static s18 m24071c(int i, int i2) {
        u87 u87Var = d97.m5125s1(i).f11785I3;
        return m24070b(u87Var == null ? null : u87Var.m26432d(i2), true);
    }

    /* renamed from: d */
    public final void m24072d() {
        this.f65186h.rewind();
        Path path = this.f65186h;
        float f = this.f65179a;
        path.addCircle(f, f, f, Path.Direction.CW);
        this.f65185g.rewind();
        this.f65185g.moveTo(this.f65179a * 2.0f, 0.0f);
        Path path2 = this.f65185g;
        float f2 = this.f65179a;
        path2.lineTo(f2 * 2.0f, f2 * 2.0f);
        this.f65185g.lineTo(0.0f, this.f65179a * 2.0f);
        this.f65185g.close();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.save();
        canvas.translate(getBounds().centerX() - this.f65179a, getBounds().centerY() - this.f65179a);
        Paint paint = this.f65181c;
        if (paint != null) {
            float f = this.f65179a;
            canvas.drawCircle(f, f, f, paint);
        }
        canvas.clipPath(this.f65186h);
        canvas.drawPaint(this.f65182d);
        canvas.drawPath(this.f65185g, this.f65183e);
        if (this.f65180b) {
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(this.f65179a - AbstractC1097nl.m16645M(3.66f), this.f65179a - AbstractC1097nl.m16645M(3.66f), this.f65179a + AbstractC1097nl.m16645M(3.66f), this.f65179a + AbstractC1097nl.m16645M(3.66f));
            float f2 = this.f65179a;
            canvas.rotate(45.0f, f2, f2);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(2.33f), AbstractC1097nl.m16645M(2.33f), this.f65184f);
        }
        canvas.restore();
        C0023am c0023am = this.f65187i;
        if (c0023am != null) {
            int m16645M = AbstractC1097nl.m16645M(14.0f) / 2;
            c0023am.setBounds(getBounds().centerX() - m16645M, getBounds().centerY() - m16645M, getBounds().centerX() + m16645M, getBounds().centerY() + m16645M);
            c0023am.draw(canvas);
        }
    }

    /* renamed from: e */
    public final void m24073e(View view) {
        C0023am c0023am = this.f65187i;
        if (view != null) {
            if (c0023am != null) {
                c0023am.m1190l(view);
            }
            view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0315fd(this, (byte) 13));
        } else if (c0023am != null) {
            c0023am.m1180b();
            c0023am.m1190l(null);
        }
    }

    /* renamed from: f */
    public final void m24074f(float f, int i) {
        if (this.f65181c == null) {
            Paint paint = new Paint(1);
            this.f65181c = paint;
            paint.setStyle(Paint.Style.STROKE);
        }
        this.f65181c.setStrokeWidth(f);
        this.f65181c.setColor(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) (this.f65179a * 2.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return (int) (this.f65179a * 2.0f);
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

    public s18(int i, int i2, int i3) {
        Paint paint = new Paint(1);
        this.f65182d = paint;
        Paint paint2 = new Paint(1);
        this.f65183e = paint2;
        Paint paint3 = new Paint(1);
        this.f65184f = paint3;
        this.f65185g = new Path();
        this.f65186h = new Path();
        this.f65180b = i3 != i;
        paint.setColor(i);
        paint2.setColor(i2);
        paint3.setColor(i3);
        this.f65187i = null;
        m24072d();
    }
}
