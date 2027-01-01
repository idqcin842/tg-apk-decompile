package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r38 {

    /* renamed from: f */
    public boolean f64627f;

    /* renamed from: g */
    public boolean f64628g;

    /* renamed from: h */
    public boolean f64629h;

    /* renamed from: i */
    private Path f64630i;

    /* renamed from: j */
    public Paint f64631j;

    /* renamed from: k */
    public Drawable f64632k;

    /* renamed from: l */
    public final i21 f64633l;

    /* renamed from: m */
    public boolean f64634m;

    /* renamed from: n */
    public final C1025ln f64635n;

    /* renamed from: o */
    public int f64636o;

    /* renamed from: r */
    public final /* synthetic */ s38 f64639r;

    /* renamed from: a */
    public final Paint f64622a = new Paint(1);

    /* renamed from: b */
    public final Paint f64623b = new Paint(1);

    /* renamed from: c */
    public final Paint f64624c = new Paint(1);

    /* renamed from: d */
    private final Path f64625d = new Path();

    /* renamed from: e */
    private final Path f64626e = new Path();

    /* renamed from: p */
    public final RectF f64637p = new RectF();

    /* renamed from: q */
    public final RectF f64638q = new RectF();

    public r38(s38 s38Var) {
        this.f64639r = s38Var;
        this.f64633l = new i21(s38Var);
        this.f64635n = new C1025ln(s38Var, 0L, 320L, b03.f3708h);
    }

    /* renamed from: a */
    public final void m25276a(Canvas canvas) {
        s38 s38Var = this.f64639r;
        Paint paint = s38Var.f68141b;
        canvas.save();
        float m11357a = this.f64633l.m11357a(0.05f);
        RectF rectF = this.f64637p;
        canvas.scale(m11357a, m11357a, rectF.centerX(), rectF.centerY());
        canvas.save();
        this.f64625d.rewind();
        this.f64625d.addCircle(rectF.centerX(), rectF.centerY(), Math.min(rectF.height() / 2.0f, rectF.width() / 2.0f), Path.Direction.CW);
        canvas.clipPath(this.f64625d);
        canvas.drawPaint(this.f64622a);
        if (this.f64627f) {
            this.f64626e.rewind();
            this.f64626e.moveTo(rectF.right, rectF.top);
            this.f64626e.lineTo(rectF.right, rectF.bottom);
            this.f64626e.lineTo(rectF.left, rectF.bottom);
            this.f64626e.close();
            canvas.drawPath(this.f64626e, this.f64623b);
        }
        canvas.restore();
        if (this.f64628g) {
            canvas.save();
            float width = rectF.width() * 0.315f;
            RectF rectF2 = AbstractC0361gm.f23037P;
            float f = width / 2.0f;
            rectF2.set(rectF.centerX() - f, rectF.centerY() - f, rectF.centerX() + f, rectF.centerY() + f);
            canvas.rotate(45.0f, rectF.centerX(), rectF.centerY());
            canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(2.33f), AbstractC0361gm.m8796M(2.33f), this.f64624c);
            canvas.restore();
        }
        float m15743e = this.f64635n.m15743e(this.f64634m);
        if (m15743e > 0.0f) {
            paint.setStrokeWidth(AbstractC0361gm.m8806O(2.0f));
            paint.setColor(w7e.m30895u0(w7e.f81467X5, s38Var.f68140a));
            canvas.drawCircle(rectF.centerX(), rectF.centerY(), (AbstractC0361gm.m8848W1(0.5f, -2.0f, m15743e) * paint.getStrokeWidth()) + Math.min(rectF.height() / 2.0f, rectF.width() / 2.0f), paint);
        }
        if (this.f64629h) {
            if (s38Var.f68144e) {
                if (this.f64632k == null) {
                    Drawable drawable = s38Var.getContext().getResources().getDrawable(R.drawable.msg_mini_lock3);
                    this.f64632k = drawable;
                    drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                }
                this.f64632k.setBounds((int) lbb.m15379x(this.f64632k.getIntrinsicWidth(), 2.0f, 1.2f, rectF.centerX()), (int) lbb.m15379x(this.f64632k.getIntrinsicHeight(), 2.0f, 1.2f, rectF.centerY()), (int) AbstractC0409hx.m11218B(this.f64632k.getIntrinsicWidth(), 2.0f, 1.2f, rectF.centerX()), (int) AbstractC0409hx.m11218B(this.f64632k.getIntrinsicHeight(), 2.0f, 1.2f, rectF.centerY()));
                this.f64632k.draw(canvas);
            } else {
                if (this.f64630i == null) {
                    this.f64630i = new Path();
                }
                if (this.f64631j == null) {
                    Paint paint2 = new Paint(1);
                    this.f64631j = paint2;
                    paint2.setColor(-1);
                    this.f64631j.setStyle(Paint.Style.STROKE);
                    this.f64631j.setStrokeCap(Paint.Cap.ROUND);
                }
                this.f64631j.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
                this.f64630i.rewind();
                float m8863Z1 = AbstractC0361gm.m8863Z1(m15743e, AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(4.0f));
                this.f64630i.moveTo(rectF.centerX() - m8863Z1, rectF.centerY() - m8863Z1);
                this.f64630i.lineTo(rectF.centerX() + m8863Z1, rectF.centerY() + m8863Z1);
                this.f64630i.moveTo(rectF.centerX() + m8863Z1, rectF.centerY() - m8863Z1);
                this.f64630i.lineTo(rectF.centerX() - m8863Z1, rectF.centerY() + m8863Z1);
                canvas.drawPath(this.f64630i, this.f64631j);
            }
        }
        canvas.restore();
    }

    /* renamed from: b */
    public final void m25277b(ia7 ia7Var) {
        s38 s38Var = this.f64639r;
        s7e s7eVar = s38Var.f68140a;
        if (ia7Var == null) {
            return;
        }
        int[] iArr = ia7Var.f29759g;
        int[] iArr2 = ia7Var.f29760h;
        boolean m29867o = s7eVar == null ? w7e.f81116I.m29867o() : s7eVar.mo6978c();
        byte b = s38Var.f68142c;
        Paint paint = this.f64623b;
        Paint paint2 = this.f64622a;
        if (b != 1) {
            paint2.setColor(ia7Var.m11683e(0, s7eVar));
            paint.setColor(ia7Var.m11693o(m29867o) ? ia7Var.m11683e(1, s7eVar) : ia7Var.m11683e(0, s7eVar));
            this.f64627f = ia7Var.m11693o(m29867o);
            this.f64628g = false;
            return;
        }
        if (m29867o && ia7Var.m11685g() != ia7Var.m11684f() && ia7Var.m11687i() == ia7Var.m11684f()) {
            paint2.setColor(ia7Var.m11683e(1, s7eVar));
            paint.setColor(ia7Var.m11683e(0, s7eVar));
        } else {
            paint2.setColor(ia7Var.m11683e(0, s7eVar));
            paint.setColor(ia7Var.m11683e(1, s7eVar));
        }
        this.f64624c.setColor(ia7Var.m11683e(2, s7eVar));
        this.f64627f = ia7Var.m11686h(m29867o) != (m29867o ? iArr2 : iArr)[0];
        int m11688j = ia7Var.m11688j(m29867o);
        if (m29867o) {
            iArr = iArr2;
        }
        this.f64628g = m11688j != iArr[0];
    }
}
