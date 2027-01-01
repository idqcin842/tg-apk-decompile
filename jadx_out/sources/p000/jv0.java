package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jv0 {

    /* renamed from: A */
    private final Path f35305A;

    /* renamed from: a */
    public final lv0 f35306a;

    /* renamed from: b */
    public final View f35307b;

    /* renamed from: c */
    public int f35308c;

    /* renamed from: d */
    public int f35309d;

    /* renamed from: e */
    public final C1025ln f35310e;

    /* renamed from: f */
    public final C1025ln f35311f;

    /* renamed from: g */
    public final Paint f35312g = new Paint(1);

    /* renamed from: h */
    public final Paint f35313h = new Paint(1);

    /* renamed from: i */
    public final Paint f35314i;

    /* renamed from: j */
    public final Paint f35315j;

    /* renamed from: k */
    public int f35316k;

    /* renamed from: l */
    public final uk9 f35317l;

    /* renamed from: m */
    public int f35318m;

    /* renamed from: n */
    public final int f35319n;

    /* renamed from: o */
    public boolean f35320o;

    /* renamed from: p */
    public final boolean f35321p;

    /* renamed from: q */
    public final float f35322q;

    /* renamed from: r */
    public final Bitmap f35323r;

    /* renamed from: s */
    public final Drawable f35324s;

    /* renamed from: t */
    public int f35325t;

    /* renamed from: u */
    public final m4e f35326u;

    /* renamed from: v */
    public m4e f35327v;

    /* renamed from: w */
    public float f35328w;

    /* renamed from: x */
    public final float[] f35329x;

    /* renamed from: y */
    private final Path f35330y;

    /* renamed from: z */
    private final Path f35331z;

    public jv0(View view, lv0 lv0Var) {
        TextPaint textPaint;
        x5c x5cVar;
        Paint paint = new Paint(1);
        this.f35314i = paint;
        this.f35315j = new Paint(3);
        uk9 m30844d0 = w7e.m30844d0(822083583, 1, -1);
        this.f35317l = m30844d0;
        this.f35325t = -1;
        this.f35329x = new float[8];
        this.f35330y = new Path();
        Path path = new Path();
        this.f35331z = path;
        Path path2 = new Path();
        this.f35305A = path2;
        this.f35307b = view;
        this.f35306a = lv0Var;
        m30844d0.setCallback(view);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        b03 b03Var = b03.f3708h;
        this.f35310e = new C1025ln(320L, view, b03Var);
        this.f35311f = new C1025ln(320L, view, b03Var);
        this.f35323r = lv0Var.f41728F;
        String mo5543b = lv0Var.mo5543b();
        textPaint = mv0.getTextPaint();
        this.f35326u = new m4e(ts3.m28181m(mo5543b, textPaint.getFontMetricsInt(), false, null, 0), 17.0f, AbstractC0361gm.m8940o());
        int i = lv0Var.f41751q;
        this.f35319n = i;
        this.f35321p = AbstractC0361gm.m8741B(i) < 0.721f;
        C1290l c1290l = lv0Var.f41732J;
        if (c1290l != null) {
            ArrayList arrayList = c1290l.f56538h0;
            if (!arrayList.isEmpty()) {
                Object m11227h = AbstractC0409hx.m11227h(1, arrayList);
                if ((m11227h instanceof brc) && ((x5cVar = ((brc) m11227h).cached_page) == null || x5cVar.local == null)) {
                    this.f35324s = view.getContext().getResources().getDrawable(R.drawable.msg_instant).mutate();
                }
            }
        }
        this.f35322q = lv0Var.f41731I;
        path.rewind();
        path.moveTo(0.0f, 0.0f);
        path.lineTo(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
        path.moveTo(AbstractC0361gm.m8796M(12.0f), 0.0f);
        path.lineTo(0.0f, AbstractC0361gm.m8796M(12.0f));
        path2.rewind();
        path2.moveTo(0.0f, AbstractC0361gm.m8796M(6.33f) / 2.0f);
        path2.lineTo(AbstractC0361gm.m8796M(12.66f) / 2.0f, (-AbstractC0361gm.m8796M(6.33f)) / 2.0f);
        path2.lineTo(AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(6.33f) / 2.0f);
    }

    /* renamed from: a */
    public final void m13736a(float f, float f2, float f3, Canvas canvas, RectF rectF) {
        int i;
        float f4;
        int m13434f = jk2.m13434f(this.f35328w, this.f35318m, this.f35319n);
        Paint paint = this.f35312g;
        paint.setColor(m13434f);
        float f5 = f2 * 255.0f;
        paint.setAlpha((int) f5);
        paint.setShadowLayer(AbstractC0361gm.m8796M(2.33f), 0.0f, AbstractC0361gm.m8796M(1.0f), w7e.m30884q1(f2, TLObject.FLAG_28));
        float[] fArr = this.f35329x;
        fArr[3] = f;
        fArr[2] = f;
        fArr[1] = f;
        int i2 = 0;
        fArr[0] = f;
        float m8848W1 = AbstractC0361gm.m8848W1(f, 0.0f, this.f35328w);
        fArr[7] = m8848W1;
        fArr[6] = m8848W1;
        fArr[5] = m8848W1;
        fArr[4] = m8848W1;
        this.f35330y.rewind();
        this.f35330y.addRoundRect(rectF, fArr, Path.Direction.CW);
        canvas.drawPath(this.f35330y, paint);
        float f6 = this.f35322q;
        if (f6 <= 0.0f || this.f35328w <= 0.0f || f2 <= 0.0f) {
            i = -16777216;
        } else {
            canvas.save();
            canvas.clipPath(this.f35330y);
            int m30884q1 = w7e.m30884q1(0.07f * f2 * this.f35328w, AbstractC0361gm.m8741B(m13434f) > 0.721f ? -16777216 : -1);
            Paint paint2 = this.f35313h;
            paint2.setColor(m30884q1);
            float f7 = rectF.left;
            float f8 = rectF.top;
            float width = (rectF.width() * f6) + f7;
            i = -16777216;
            canvas.drawRect(f7, f8, width, rectF.bottom, paint2);
            canvas.restore();
        }
        float m8848W12 = AbstractC0361gm.m8848W1(this.f35320o ? 1.0f : 0.0f, this.f35321p ? 1.0f : 0.0f, this.f35328w);
        int m13434f2 = jk2.m13434f(m8848W12, i, -1);
        Paint paint3 = this.f35314i;
        paint3.setColor(m13434f2);
        paint3.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        canvas.save();
        canvas.translate(rectF.left, rectF.centerY());
        int m13434f3 = jk2.m13434f(m8848W12, 553648127, 553648127);
        int m8796M = AbstractC0361gm.m8796M(25.0f) + (-AbstractC0361gm.m8796M(25.0f));
        int i3 = -AbstractC0361gm.m8796M(25.0f);
        int m8796M2 = AbstractC0361gm.m8796M(25.0f) + AbstractC0361gm.m8796M(25.0f);
        int m8796M3 = AbstractC0361gm.m8796M(25.0f);
        uk9 uk9Var = this.f35317l;
        uk9Var.setBounds(m8796M, i3, m8796M2, m8796M3);
        if (this.f35316k != m13434f3) {
            this.f35316k = m13434f3;
            w7e.m30787G1(uk9Var, m13434f3, false);
        }
        uk9Var.draw(canvas);
        canvas.restore();
        canvas.save();
        canvas.translate(rectF.left + AbstractC0361gm.m8796M(18.0f), rectF.centerY() - AbstractC0361gm.m8796M(6.0f));
        float f9 = f5 * f3;
        int i4 = (int) f9;
        paint3.setAlpha(i4);
        canvas.drawPath(this.f35331z, paint3);
        canvas.restore();
        canvas.save();
        canvas.translate(rectF.right - AbstractC0361gm.m8796M(30.66f), rectF.centerY());
        paint3.setAlpha((int) ((1.0f - this.f35328w) * f9));
        canvas.drawPath(this.f35305A, paint3);
        canvas.restore();
        Bitmap bitmap = this.f35323r;
        if (bitmap != null) {
            int m8796M4 = AbstractC0361gm.m8796M(24.0f);
            canvas.save();
            Rect rect = AbstractC0361gm.f23038Q;
            float f10 = m8796M4;
            float f11 = f10 / 2.0f;
            rect.set((int) (rectF.left + AbstractC0361gm.m8796M(56.0f)), (int) (rectF.centerY() - f11), (int) (rectF.left + AbstractC0361gm.m8796M(56.0f) + f10), (int) (rectF.centerY() + f11));
            Paint paint4 = this.f35315j;
            paint4.setAlpha(i4);
            canvas.drawBitmap(bitmap, (Rect) null, rect, paint4);
            canvas.restore();
            i2 = AbstractC0361gm.m8796M(4.0f) + m8796M4;
        } else {
            Drawable drawable = this.f35324s;
            if (drawable != null) {
                float m8796M5 = AbstractC0361gm.m8796M(24.0f);
                int intrinsicHeight = (int) ((m8796M5 / drawable.getIntrinsicHeight()) * drawable.getIntrinsicWidth());
                Rect rect2 = AbstractC0361gm.f23038Q;
                float f12 = (m8796M5 / 2.0f) * 0.7f;
                rect2.set((int) (rectF.left + AbstractC0361gm.m8796M(56.0f)), (int) (rectF.centerY() - f12), (int) ((intrinsicHeight * 0.7f) + rectF.left + AbstractC0361gm.m8796M(56.0f)), (int) (rectF.centerY() + f12));
                if (m13434f2 != this.f35325t) {
                    this.f35325t = m13434f2;
                    drawable.setColorFilter(new PorterDuffColorFilter(m13434f2, PorterDuff.Mode.SRC_IN));
                }
                drawable.setAlpha(i4);
                drawable.setBounds(rect2);
                drawable.draw(canvas);
                i2 = intrinsicHeight - AbstractC0361gm.m8796M(2.0f);
            }
        }
        m4e m4eVar = this.f35327v;
        if (m4eVar != null) {
            m4eVar.f42466p = (int) ((rectF.width() - AbstractC0361gm.m8796M(100.0f)) - r6);
            f4 = 1.0f;
            m4eVar.m16112c(rectF.left + AbstractC0361gm.m8796M(60.0f) + i2, rectF.centerY(), hb4.m10325h(1.0f, this.f35328w, f2, f3), m13434f2, canvas);
        } else {
            f4 = 1.0f;
        }
        float width2 = rectF.width() - AbstractC0361gm.m8796M(100.0f);
        m4e m4eVar2 = this.f35326u;
        m4eVar2.f42466p = (int) (width2 - r6);
        float m8796M6 = rectF.left + AbstractC0361gm.m8796M(60.0f) + i2;
        float centerY = rectF.centerY();
        if (this.f35327v != null) {
            f4 = this.f35328w;
        }
        m4eVar2.m16112c(m8796M6, centerY, f3 * f4 * f2, m13434f2, canvas);
    }

    /* renamed from: b */
    public final float m13737b() {
        float m13738c = m13738c();
        return this.f35311f.m15743e(this.f35309d >= 0) * (m13738c < 0.0f ? m13738c + 1.0f : (m13738c < 0.0f || m13738c >= 1.0f) ? (1.0f - Math.min(1.0f, m13738c - 1.0f)) * 0.87f : AbstractC0361gm.m8848W1(1.0f, 0.87f, m13738c));
    }

    /* renamed from: c */
    public final float m13738c() {
        if (this.f35309d < 0) {
            return this.f35308c;
        }
        return this.f35310e.m15744f(false, this.f35308c);
    }
}
