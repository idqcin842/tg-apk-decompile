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
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uu0 {

    /* renamed from: A */
    private final Path f74279A;

    /* renamed from: a */
    public final wu0 f74280a;

    /* renamed from: b */
    public final View f74281b;

    /* renamed from: c */
    public int f74282c;

    /* renamed from: d */
    public int f74283d;

    /* renamed from: e */
    public final C1545sm f74284e;

    /* renamed from: f */
    public final C1545sm f74285f;

    /* renamed from: g */
    public final Paint f74286g = new Paint(1);

    /* renamed from: h */
    public final Paint f74287h = new Paint(1);

    /* renamed from: i */
    public final Paint f74288i;

    /* renamed from: j */
    public final Paint f74289j;

    /* renamed from: k */
    public int f74290k;

    /* renamed from: l */
    public final tc0 f74291l;

    /* renamed from: m */
    public int f74292m;

    /* renamed from: n */
    public final int f74293n;

    /* renamed from: o */
    public boolean f74294o;

    /* renamed from: p */
    public final boolean f74295p;

    /* renamed from: q */
    public final float f74296q;

    /* renamed from: r */
    public final Bitmap f74297r;

    /* renamed from: s */
    public final Drawable f74298s;

    /* renamed from: t */
    public int f74299t;

    /* renamed from: u */
    public final xgb f74300u;

    /* renamed from: v */
    public xgb f74301v;

    /* renamed from: w */
    public float f74302w;

    /* renamed from: x */
    public final float[] f74303x;

    /* renamed from: y */
    private final Path f74304y;

    /* renamed from: z */
    private final Path f74305z;

    public uu0(View view, wu0 wu0Var) {
        TextPaint textPaint;
        TL_iv.Page page;
        Paint paint = new Paint(1);
        this.f74288i = paint;
        this.f74289j = new Paint(3);
        tc0 m9602f0 = gkb.m9602f0(822083583, 1, -1);
        this.f74291l = m9602f0;
        this.f74299t = -1;
        this.f74303x = new float[8];
        this.f74304y = new Path();
        Path path = new Path();
        this.f74305z = path;
        Path path2 = new Path();
        this.f74279A = path2;
        this.f74281b = view;
        this.f74280a = wu0Var;
        m9602f0.setCallback(view);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeCap(Paint.Cap.ROUND);
        d03 d03Var = d03.f10810h;
        this.f74284e = new C1545sm(320L, view, d03Var);
        this.f74285f = new C1545sm(320L, view, d03Var);
        this.f74297r = wu0Var.f81452F;
        String mo15967b = wu0Var.mo15967b();
        textPaint = xu0.getTextPaint();
        this.f74300u = new xgb(xq3.m30930m(mo15967b, textPaint.getFontMetricsInt(), false, null, 0), 17.0f, AbstractC1097nl.m16785o());
        int i = wu0Var.f81475q;
        this.f74293n = i;
        this.f74295p = AbstractC1097nl.m16590B(i) < 0.721f;
        C1298o c1298o = wu0Var.f81456J;
        if (c1298o != null) {
            ArrayList arrayList = c1298o.f54665e0;
            if (!arrayList.isEmpty()) {
                Object m22206i = AbstractC1442pw.m22206i(1, arrayList);
                if ((m22206i instanceof TLRPC.WebPage) && ((page = ((TLRPC.WebPage) m22206i).cached_page) == null || page.local == null)) {
                    this.f74298s = view.getContext().getResources().getDrawable(R.drawable.msg_instant).mutate();
                }
            }
        }
        this.f74296q = wu0Var.f81455I;
        path.rewind();
        path.moveTo(0.0f, 0.0f);
        path.lineTo(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
        path.moveTo(AbstractC1097nl.m16645M(12.0f), 0.0f);
        path.lineTo(0.0f, AbstractC1097nl.m16645M(12.0f));
        path2.rewind();
        path2.moveTo(0.0f, AbstractC1097nl.m16645M(6.33f) / 2.0f);
        path2.lineTo(AbstractC1097nl.m16645M(12.66f) / 2.0f, (-AbstractC1097nl.m16645M(6.33f)) / 2.0f);
        path2.lineTo(AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(6.33f) / 2.0f);
    }

    /* renamed from: a */
    public final void m27042a(float f, float f2, float f3, Canvas canvas, RectF rectF) {
        int i;
        float f4;
        int m7629f = fk2.m7629f(this.f74302w, this.f74292m, this.f74293n);
        Paint paint = this.f74286g;
        paint.setColor(m7629f);
        float f5 = f2 * 255.0f;
        paint.setAlpha((int) f5);
        paint.setShadowLayer(AbstractC1097nl.m16645M(2.33f), 0.0f, AbstractC1097nl.m16645M(1.0f), gkb.m9639r1(f2, TLObject.FLAG_28));
        float[] fArr = this.f74303x;
        fArr[3] = f;
        fArr[2] = f;
        fArr[1] = f;
        int i2 = 0;
        fArr[0] = f;
        float m16687U1 = AbstractC1097nl.m16687U1(f, 0.0f, this.f74302w);
        fArr[7] = m16687U1;
        fArr[6] = m16687U1;
        fArr[5] = m16687U1;
        fArr[4] = m16687U1;
        this.f74304y.rewind();
        this.f74304y.addRoundRect(rectF, fArr, Path.Direction.CW);
        canvas.drawPath(this.f74304y, paint);
        float f6 = this.f74296q;
        if (f6 <= 0.0f || this.f74302w <= 0.0f || f2 <= 0.0f) {
            i = -16777216;
        } else {
            canvas.save();
            canvas.clipPath(this.f74304y);
            int m9639r1 = gkb.m9639r1(0.07f * f2 * this.f74302w, AbstractC1097nl.m16590B(m7629f) > 0.721f ? -16777216 : -1);
            Paint paint2 = this.f74287h;
            paint2.setColor(m9639r1);
            float f7 = rectF.left;
            float f8 = rectF.top;
            float width = (rectF.width() * f6) + f7;
            i = -16777216;
            canvas.drawRect(f7, f8, width, rectF.bottom, paint2);
            canvas.restore();
        }
        float m16687U12 = AbstractC1097nl.m16687U1(this.f74294o ? 1.0f : 0.0f, this.f74295p ? 1.0f : 0.0f, this.f74302w);
        int m7629f2 = fk2.m7629f(m16687U12, i, -1);
        Paint paint3 = this.f74288i;
        paint3.setColor(m7629f2);
        paint3.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        canvas.save();
        canvas.translate(rectF.left, rectF.centerY());
        int m7629f3 = fk2.m7629f(m16687U12, 553648127, 553648127);
        int m16645M = AbstractC1097nl.m16645M(25.0f) + (-AbstractC1097nl.m16645M(25.0f));
        int i3 = -AbstractC1097nl.m16645M(25.0f);
        int m16645M2 = AbstractC1097nl.m16645M(25.0f) + AbstractC1097nl.m16645M(25.0f);
        int m16645M3 = AbstractC1097nl.m16645M(25.0f);
        tc0 tc0Var = this.f74291l;
        tc0Var.setBounds(m16645M, i3, m16645M2, m16645M3);
        if (this.f74290k != m7629f3) {
            this.f74290k = m7629f3;
            gkb.m9542H1(tc0Var, m7629f3, false);
        }
        tc0Var.draw(canvas);
        canvas.restore();
        canvas.save();
        canvas.translate(rectF.left + AbstractC1097nl.m16645M(18.0f), rectF.centerY() - AbstractC1097nl.m16645M(6.0f));
        float f9 = f5 * f3;
        int i4 = (int) f9;
        paint3.setAlpha(i4);
        canvas.drawPath(this.f74305z, paint3);
        canvas.restore();
        canvas.save();
        canvas.translate(rectF.right - AbstractC1097nl.m16645M(30.66f), rectF.centerY());
        paint3.setAlpha((int) ((1.0f - this.f74302w) * f9));
        canvas.drawPath(this.f74279A, paint3);
        canvas.restore();
        Bitmap bitmap = this.f74297r;
        if (bitmap != null) {
            int m16645M4 = AbstractC1097nl.m16645M(24.0f);
            canvas.save();
            Rect rect = AbstractC1097nl.f46077Q;
            float f10 = m16645M4;
            float f11 = f10 / 2.0f;
            rect.set((int) (rectF.left + AbstractC1097nl.m16645M(56.0f)), (int) (rectF.centerY() - f11), (int) (rectF.left + AbstractC1097nl.m16645M(56.0f) + f10), (int) (rectF.centerY() + f11));
            Paint paint4 = this.f74289j;
            paint4.setAlpha(i4);
            canvas.drawBitmap(bitmap, (Rect) null, rect, paint4);
            canvas.restore();
            i2 = AbstractC1097nl.m16645M(4.0f) + m16645M4;
        } else {
            Drawable drawable = this.f74298s;
            if (drawable != null) {
                float m16645M5 = AbstractC1097nl.m16645M(24.0f);
                int intrinsicHeight = (int) ((m16645M5 / drawable.getIntrinsicHeight()) * drawable.getIntrinsicWidth());
                Rect rect2 = AbstractC1097nl.f46077Q;
                float f12 = (m16645M5 / 2.0f) * 0.7f;
                rect2.set((int) (rectF.left + AbstractC1097nl.m16645M(56.0f)), (int) (rectF.centerY() - f12), (int) ((intrinsicHeight * 0.7f) + rectF.left + AbstractC1097nl.m16645M(56.0f)), (int) (rectF.centerY() + f12));
                if (m7629f2 != this.f74299t) {
                    this.f74299t = m7629f2;
                    drawable.setColorFilter(new PorterDuffColorFilter(m7629f2, PorterDuff.Mode.SRC_IN));
                }
                drawable.setAlpha(i4);
                drawable.setBounds(rect2);
                drawable.draw(canvas);
                i2 = intrinsicHeight - AbstractC1097nl.m16645M(2.0f);
            }
        }
        xgb xgbVar = this.f74301v;
        if (xgbVar != null) {
            xgbVar.f83772p = (int) ((rectF.width() - AbstractC1097nl.m16645M(100.0f)) - r6);
            f4 = 1.0f;
            xgbVar.m30620c(rectF.left + AbstractC1097nl.m16645M(60.0f) + i2, rectF.centerY(), xf4.m30594y(1.0f, this.f74302w, f2, f3), m7629f2, canvas);
        } else {
            f4 = 1.0f;
        }
        float width2 = rectF.width() - AbstractC1097nl.m16645M(100.0f);
        xgb xgbVar2 = this.f74300u;
        xgbVar2.f83772p = (int) (width2 - r6);
        float m16645M6 = rectF.left + AbstractC1097nl.m16645M(60.0f) + i2;
        float centerY = rectF.centerY();
        if (this.f74301v != null) {
            f4 = this.f74302w;
        }
        xgbVar2.m30620c(m16645M6, centerY, f3 * f4 * f2, m7629f2, canvas);
    }

    /* renamed from: b */
    public final float m27043b() {
        float m27044c = m27044c();
        return this.f74285f.m24799d(this.f74283d >= 0) * (m27044c < 0.0f ? m27044c + 1.0f : (m27044c < 0.0f || m27044c >= 1.0f) ? (1.0f - Math.min(1.0f, m27044c - 1.0f)) * 0.87f : AbstractC1097nl.m16687U1(1.0f, 0.87f, m27044c));
    }

    /* renamed from: c */
    public final float m27044c() {
        if (this.f74283d < 0) {
            return this.f74282c;
        }
        return this.f74284e.m24800e(false, this.f74282c);
    }
}
