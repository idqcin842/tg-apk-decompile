package p000;

import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class wt4 extends zm2 {

    /* renamed from: c */
    public xgb f81417c;

    /* renamed from: d */
    public xgb f81418d;

    /* renamed from: e */
    public final C1545sm f81419e;

    /* renamed from: f */
    private Path f81420f;

    /* renamed from: h */
    private final Path f81421h;

    /* renamed from: n */
    public final Paint f81422n;

    /* renamed from: r */
    public final Paint f81423r;

    /* renamed from: s */
    public final float f81424s;

    /* renamed from: w */
    public fwa f81425w;

    /* renamed from: x */
    public boolean f81426x;

    /* renamed from: y */
    public int f81427y;

    public wt4(View view, float f) {
        super(view);
        this.f81419e = new C1545sm(new ch4(this, (byte) 17), 320L, d03.f10810h, 0);
        this.f81420f = new Path();
        this.f81421h = new Path();
        Paint paint = new Paint(1);
        this.f81422n = paint;
        Paint paint2 = new Paint(1);
        this.f81423r = paint2;
        this.f81427y = -1;
        Path path = this.f81420f;
        this.f81424s = f;
        m29795d(path, f, false);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        ((Paint) this.f90949b).setColor(-698031);
        ((Paint) this.f90949b).setPathEffect(new CornerPathEffect(AbstractC1097nl.m16645M(2.33f)));
        paint2.setColor(0);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeJoin(Paint.Join.ROUND);
        paint2.setStrokeCap(Paint.Cap.ROUND);
    }

    /* renamed from: d */
    public static void m29795d(Path path, float f, final boolean z) {
        w8c w8cVar = new w8c() { // from class: vt4
            @Override // p000.w8c
            /* renamed from: a */
            public final Object mo4206a(Object obj) {
                Float f2 = (Float) obj;
                return Float.valueOf(z ? 48.0f - f2.floatValue() : f2.floatValue());
            }
        };
        path.rewind();
        float f2 = f * 24.5f;
        path.moveTo(xf4.m30578i((Float) w8cVar.mo4206a(Float.valueOf(46.83f)), f), AbstractC1097nl.m16645M(f2));
        path.lineTo(xf4.m30578i((Float) w8cVar.mo4206a(Float.valueOf(23.5f)), f), AbstractC1097nl.m16645M(1.17f * f));
        path.cubicTo(xf4.m30578i((Float) w8cVar.mo4206a(Float.valueOf(22.75f)), f), AbstractC1097nl.m16645M(0.42f * f), xf4.m30578i((Float) w8cVar.mo4206a(Float.valueOf(21.73f)), f), 0.0f, xf4.m30578i((Float) w8cVar.mo4206a(Float.valueOf(20.68f)), f), 0.0f);
        float f3 = f * 0.05f;
        path.cubicTo(xf4.m30578i((Float) w8cVar.mo4206a(Float.valueOf(19.62f)), f), 0.0f, xf4.m30578i((Float) w8cVar.mo4206a(Float.valueOf(2.73f)), f), AbstractC1097nl.m16645M(f3), xf4.m30578i((Float) w8cVar.mo4206a(Float.valueOf(1.55f)), f), AbstractC1097nl.m16645M(f3));
        path.cubicTo(xf4.m30578i((Float) w8cVar.mo4206a(Float.valueOf(0.36f)), f), AbstractC1097nl.m16645M(f3), xf4.m30578i((Float) w8cVar.mo4206a(Float.valueOf(-0.23f)), f), AbstractC1097nl.m16645M(1.4885f * f), xf4.m30578i((Float) w8cVar.mo4206a(Float.valueOf(0.6f)), f), AbstractC1097nl.m16645M(2.32f * f));
        path.lineTo(xf4.m30578i((Float) w8cVar.mo4206a(Float.valueOf(45.72f)), f), AbstractC1097nl.m16645M(47.44f * f));
        float m30578i = xf4.m30578i((Float) w8cVar.mo4206a(Float.valueOf(46.56f)), f);
        float m16645M = AbstractC1097nl.m16645M(48.28f * f);
        Float valueOf = Float.valueOf(48.0f);
        path.cubicTo(m30578i, m16645M, xf4.m30578i((Float) w8cVar.mo4206a(valueOf), f), AbstractC1097nl.m16645M(47.68f * f), xf4.m30578i((Float) w8cVar.mo4206a(valueOf), f), AbstractC1097nl.m16645M(46.5f * f));
        path.cubicTo(xf4.m30578i((Float) w8cVar.mo4206a(valueOf), f), AbstractC1097nl.m16645M(45.31f * f), xf4.m30578i((Float) w8cVar.mo4206a(valueOf), f), AbstractC1097nl.m16645M(28.38f * f), xf4.m30578i((Float) w8cVar.mo4206a(valueOf), f), AbstractC1097nl.m16645M(27.32f * f));
        path.cubicTo(xf4.m30578i((Float) w8cVar.mo4206a(valueOf), f), AbstractC1097nl.m16645M(26.26f * f), xf4.m30578i((Float) w8cVar.mo4206a(Float.valueOf(47.5f)), f), AbstractC1097nl.m16645M(25.24f * f), xf4.m30578i((Float) w8cVar.mo4206a(Float.valueOf(46.82f)), f), AbstractC1097nl.m16645M(f2));
        path.close();
    }

    /* renamed from: c */
    public final void m29796c(Canvas canvas, xgb xgbVar, float f) {
        canvas.save();
        canvas.translate(f, f);
        float width = (getBounds().width() / 2.0f) + AbstractC1097nl.m16645M(this.f81426x ? -7.0f : 6.0f);
        float height = (getBounds().height() / 2.0f) - AbstractC1097nl.m16645M(this.f81426x ? 5.0f : 6.0f);
        canvas.rotate(this.f81426x ? -45.0f : 45.0f, width, height);
        float min = Math.min(1.0f, AbstractC1097nl.m16645M(40.0f) / xgbVar.f83759c);
        canvas.scale(min, min, width, height);
        xgbVar.m30620c(width - (xgbVar.m30627j() / 2.0f), height + AbstractC1097nl.m16645M(1.0f), 1.0f, this.f81427y, canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        canvas.save();
        canvas.translate(getBounds().right - AbstractC1097nl.m16645M(48.0f), getBounds().top);
        Paint paint = this.f81423r;
        if (paint.getAlpha() > 0) {
            paint.setStrokeWidth(AbstractC1097nl.m16645M(1.33f) << 1);
            canvas.drawPath(this.f81420f, paint);
        }
        canvas.drawPath(this.f81420f, (Paint) this.f90949b);
        fwa fwaVar = this.f81425w;
        float f = this.f81424s;
        if (fwaVar != null) {
            float f2 = f * 48.0f;
            canvas2 = canvas;
            canvas2.saveLayer(0.0f, 0.0f, AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(f2), null);
            this.f81425w.m8048f(0, 0, AbstractC1097nl.m16645M(48.0f), AbstractC1097nl.m16645M(48.0f));
            this.f81425w.m8046d();
            this.f81425w.m8043a(canvas2, -1);
            this.f81421h.set(this.f81420f);
            this.f81421h.toggleInverseFillType();
            canvas2.drawPath(this.f81421h, this.f81422n);
            canvas2.restore();
            invalidateSelf();
        } else {
            canvas2 = canvas;
        }
        if (this.f81417c != null) {
            C1545sm c1545sm = this.f81419e;
            float m24800e = c1545sm.m24800e(false, 1.0f);
            if (!c1545sm.f66992i) {
                this.f81418d = null;
            }
            canvas2.save();
            if (this.f81418d == null || !c1545sm.f66992i) {
                m29796c(canvas2, this.f81417c, 0.0f);
            } else {
                canvas2.clipPath(this.f81420f);
                float m16645M = AbstractC1097nl.m16645M(f * 64.0f);
                m29796c(canvas2, this.f81418d, m16645M * m24800e);
                m29796c(canvas2, this.f81417c, (1.0f - m24800e) * (-m16645M));
            }
            canvas2.restore();
        }
        canvas2.restore();
    }

    /* renamed from: e */
    public final void m29797e(TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop, boolean z, boolean z2) {
        float f;
        float f2;
        Paint paint = (Paint) this.f90949b;
        if (stargiftattributebackdrop == null) {
            paint.setShader(null);
            return;
        }
        boolean z3 = this.f81426x ? !z : z;
        float m16645M = AbstractC1097nl.m16645M(48.0f);
        float m16645M2 = AbstractC1097nl.m16645M(48.0f);
        int i = stargiftattributebackdrop.center_color | (-16777216);
        float f3 = -0.1f;
        float f4 = 0.05f;
        if (z3) {
            f = -0.15f;
            f2 = 0.07f;
        } else {
            f = -0.1f;
            f2 = 0.05f;
        }
        float f5 = 0.0f;
        int m9586a = gkb.m9586a(f2, f - (z2 ? 0.125f : 0.0f), i);
        int i2 = stargiftattributebackdrop.edge_color | (-16777216);
        if (z3) {
            f3 = -0.15f;
            f4 = 0.07f;
        }
        int[] iArr = {m9586a, gkb.m9586a(f4, f3 - (z2 ? 0.125f : 0.0f), i2)};
        float f6 = 1.0f;
        if (!z3) {
            f5 = 1.0f;
            f6 = 0.0f;
        }
        paint.setShader(new LinearGradient(0.0f, 0.0f, m16645M, m16645M2, iArr, new float[]{f6, f5}, Shader.TileMode.CLAMP));
    }

    /* renamed from: f */
    public final void m29798f(int i) {
        Paint paint = (Paint) this.f90949b;
        paint.setShader(null);
        paint.setColor(i);
    }

    /* renamed from: g */
    public final void m29799g() {
        Path path = this.f81420f;
        this.f81426x = true;
        m29795d(path, this.f81424s, true);
    }

    /* renamed from: h */
    public final void m29800h(int i, String str, boolean z) {
        this.f81418d = null;
        this.f81419e.m24800e(true, 1.0f);
        this.f81417c = new xgb(str, i, z ? AbstractC1097nl.m16785o() : null);
        invalidateSelf();
    }

    /* renamed from: i */
    public final void m29801i(int i, String str) {
        xgb xgbVar = this.f81417c;
        if (xgbVar == null) {
            m29800h(i, str, true);
        } else {
            if (TextUtils.equals(xgbVar.m30626i(), str)) {
                return;
            }
            this.f81418d = this.f81417c;
            this.f81417c = new xgb(str, i, AbstractC1097nl.m16785o());
            this.f81419e.m24800e(true, 0.0f);
            invalidateSelf();
        }
    }
}
