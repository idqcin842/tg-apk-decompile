package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t18 {

    /* renamed from: f */
    public boolean f69028f;

    /* renamed from: g */
    public boolean f69029g;

    /* renamed from: h */
    public boolean f69030h;

    /* renamed from: i */
    private Path f69031i;

    /* renamed from: j */
    public Paint f69032j;

    /* renamed from: k */
    public Drawable f69033k;

    /* renamed from: l */
    public final t11 f69034l;

    /* renamed from: m */
    public boolean f69035m;

    /* renamed from: n */
    public final C1545sm f69036n;

    /* renamed from: o */
    public int f69037o;

    /* renamed from: r */
    public final /* synthetic */ u18 f69040r;

    /* renamed from: a */
    public final Paint f69023a = new Paint(1);

    /* renamed from: b */
    public final Paint f69024b = new Paint(1);

    /* renamed from: c */
    public final Paint f69025c = new Paint(1);

    /* renamed from: d */
    private final Path f69026d = new Path();

    /* renamed from: e */
    private final Path f69027e = new Path();

    /* renamed from: p */
    public final RectF f69038p = new RectF();

    /* renamed from: q */
    public final RectF f69039q = new RectF();

    public t18(u18 u18Var) {
        this.f69040r = u18Var;
        this.f69034l = new t11(u18Var);
        this.f69036n = new C1545sm(u18Var, 0L, 320L, d03.f10810h);
    }

    /* renamed from: a */
    public final void m25404a(Canvas canvas) {
        u18 u18Var = this.f69040r;
        Paint paint = u18Var.f71997b;
        canvas.save();
        float m25399a = this.f69034l.m25399a(0.05f);
        RectF rectF = this.f69038p;
        canvas.scale(m25399a, m25399a, rectF.centerX(), rectF.centerY());
        canvas.save();
        this.f69026d.rewind();
        this.f69026d.addCircle(rectF.centerX(), rectF.centerY(), Math.min(rectF.height() / 2.0f, rectF.width() / 2.0f), Path.Direction.CW);
        canvas.clipPath(this.f69026d);
        canvas.drawPaint(this.f69023a);
        if (this.f69028f) {
            this.f69027e.rewind();
            this.f69027e.moveTo(rectF.right, rectF.top);
            this.f69027e.lineTo(rectF.right, rectF.bottom);
            this.f69027e.lineTo(rectF.left, rectF.bottom);
            this.f69027e.close();
            canvas.drawPath(this.f69027e, this.f69024b);
        }
        canvas.restore();
        if (this.f69029g) {
            canvas.save();
            float width = rectF.width() * 0.315f;
            RectF rectF2 = AbstractC1097nl.f46076P;
            float f = width / 2.0f;
            rectF2.set(rectF.centerX() - f, rectF.centerY() - f, rectF.centerX() + f, rectF.centerY() + f);
            canvas.rotate(45.0f, rectF.centerX(), rectF.centerY());
            canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(2.33f), AbstractC1097nl.m16645M(2.33f), this.f69025c);
            canvas.restore();
        }
        float m24799d = this.f69036n.m24799d(this.f69035m);
        if (m24799d > 0.0f) {
            paint.setStrokeWidth(AbstractC1097nl.m16655O(2.0f));
            paint.setColor(gkb.m9653w0(gkb.f23741d6, u18Var.f71996a));
            canvas.drawCircle(rectF.centerX(), rectF.centerY(), (AbstractC1097nl.m16687U1(0.5f, -2.0f, m24799d) * paint.getStrokeWidth()) + Math.min(rectF.height() / 2.0f, rectF.width() / 2.0f), paint);
        }
        if (this.f69030h) {
            if (u18Var.f72000e) {
                if (this.f69033k == null) {
                    Drawable drawable = u18Var.getContext().getResources().getDrawable(R.drawable.msg_mini_lock3);
                    this.f69033k = drawable;
                    drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                }
                this.f69033k.setBounds((int) ug9.m26563w(this.f69033k.getIntrinsicWidth(), 2.0f, 1.2f, rectF.centerX()), (int) ug9.m26563w(this.f69033k.getIntrinsicHeight(), 2.0f, 1.2f, rectF.centerY()), (int) AbstractC1442pw.m22196B(this.f69033k.getIntrinsicWidth(), 2.0f, 1.2f, rectF.centerX()), (int) AbstractC1442pw.m22196B(this.f69033k.getIntrinsicHeight(), 2.0f, 1.2f, rectF.centerY()));
                this.f69033k.draw(canvas);
            } else {
                if (this.f69031i == null) {
                    this.f69031i = new Path();
                }
                if (this.f69032j == null) {
                    Paint paint2 = new Paint(1);
                    this.f69032j = paint2;
                    paint2.setColor(-1);
                    this.f69032j.setStyle(Paint.Style.STROKE);
                    this.f69032j.setStrokeCap(Paint.Cap.ROUND);
                }
                this.f69032j.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
                this.f69031i.rewind();
                float m16702X1 = AbstractC1097nl.m16702X1(m24799d, AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(4.0f));
                this.f69031i.moveTo(rectF.centerX() - m16702X1, rectF.centerY() - m16702X1);
                this.f69031i.lineTo(rectF.centerX() + m16702X1, rectF.centerY() + m16702X1);
                this.f69031i.moveTo(rectF.centerX() + m16702X1, rectF.centerY() - m16702X1);
                this.f69031i.lineTo(rectF.centerX() - m16702X1, rectF.centerY() + m16702X1);
                canvas.drawPath(this.f69031i, this.f69032j);
            }
        }
        canvas.restore();
    }

    /* renamed from: b */
    public final void m25405b(t87 t87Var) {
        u18 u18Var = this.f69040r;
        ckb ckbVar = u18Var.f71996a;
        if (t87Var == null) {
            return;
        }
        int[] iArr = t87Var.f69641g;
        int[] iArr2 = t87Var.f69642h;
        boolean m7660o = ckbVar == null ? gkb.f23248I.m7660o() : ckbVar.mo2985b();
        byte b = u18Var.f71998c;
        Paint paint = this.f69024b;
        Paint paint2 = this.f69023a;
        if (b != 1) {
            paint2.setColor(t87Var.m25588e(0, ckbVar));
            paint.setColor(t87Var.m25598o(m7660o) ? t87Var.m25588e(1, ckbVar) : t87Var.m25588e(0, ckbVar));
            this.f69028f = t87Var.m25598o(m7660o);
            this.f69029g = false;
            return;
        }
        if (m7660o && t87Var.m25590g() != t87Var.m25589f() && t87Var.m25592i() == t87Var.m25589f()) {
            paint2.setColor(t87Var.m25588e(1, ckbVar));
            paint.setColor(t87Var.m25588e(0, ckbVar));
        } else {
            paint2.setColor(t87Var.m25588e(0, ckbVar));
            paint.setColor(t87Var.m25588e(1, ckbVar));
        }
        this.f69025c.setColor(t87Var.m25588e(2, ckbVar));
        this.f69028f = t87Var.m25591h(m7660o) != (m7660o ? iArr2 : iArr)[0];
        int m25593j = t87Var.m25593j(m7660o);
        if (m7660o) {
            iArr = iArr2;
        }
        this.f69029g = m25593j != iArr[0];
    }
}
