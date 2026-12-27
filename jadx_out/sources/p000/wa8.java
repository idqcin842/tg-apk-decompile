package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wa8 extends View {

    /* renamed from: a */
    public final Paint f80013a;

    /* renamed from: b */
    public final C1546sn f80014b;

    /* renamed from: c */
    public final TextPaint f80015c;

    /* renamed from: d */
    public StaticLayout f80016d;

    /* renamed from: e */
    public float f80017e;

    /* renamed from: f */
    public float f80018f;

    /* renamed from: h */
    public final C1546sn f80019h;

    /* renamed from: n */
    public String f80020n;

    /* renamed from: r */
    public boolean f80021r;

    /* renamed from: s */
    public final C1545sm f80022s;

    /* renamed from: w */
    public boolean f80023w;

    /* renamed from: x */
    public int f80024x;

    public wa8(Activity activity) {
        super(activity);
        Paint paint = new Paint(1);
        this.f80013a = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f80015c = textPaint;
        this.f80021r = false;
        d03 d03Var = d03.f10810h;
        this.f80022s = new C1545sm(this, 0L, 350L, d03Var);
        paint.setColor(2130706432);
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f80014b = c1546sn;
        c1546sn.m24833n(0.3f, 320L, d03Var);
        c1546sn.m24840u(-1);
        c1546sn.m24842w(AbstractC1097nl.m16645M(14.0f));
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.setCallback(this);
        c1546sn.m24839t("0", true, true);
        Point point = AbstractC1097nl.f46119q;
        c1546sn.f67113N = point.x;
        textPaint.setColor(-1);
        textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        m29390c();
        C1546sn c1546sn2 = new C1546sn(false, true, true);
        this.f80019h = c1546sn2;
        c1546sn2.m24833n(0.3f, 320L, d03Var);
        c1546sn2.m24840u(-1);
        c1546sn2.m24842w(AbstractC1097nl.m16645M(14.0f));
        c1546sn2.m24843x(AbstractC1097nl.m16785o());
        c1546sn2.setCallback(this);
        c1546sn2.m24839t("0", true, true);
        c1546sn2.f67113N = point.x;
    }

    /* renamed from: a */
    public final void m29388a(int i, int i2) {
        m29389b(i, i2, true);
    }

    /* renamed from: b */
    public final void m29389b(int i, int i2, boolean z) {
        boolean z2 = false;
        int max = Math.max(0, i);
        int max2 = Math.max(max, i2);
        if (s76.m24179D0().f65647B != null && !TextUtils.equals(this.f80020n, s76.m24179D0().f65647B.f59127c)) {
            m29390c();
        }
        this.f80014b.m24839t(String.format("%d", Integer.valueOf(s76.f65639a0 ? max2 : max)), (!z || this.f80023w || s76.f65639a0) ? false : true, true);
        if (!s76.f65639a0) {
            max = max2;
        }
        String format = String.format("%d", Integer.valueOf(max));
        if (z && !this.f80023w && !s76.f65639a0) {
            z2 = true;
        }
        this.f80019h.m24839t(format, z2, true);
        this.f80023w = !z;
    }

    /* renamed from: c */
    public final void m29390c() {
        this.f80020n = s76.m24179D0().f65647B.f59127c;
        StaticLayout staticLayout = new StaticLayout(s76.m24195M0(2131747504, null).replace("%1$d", "").replace("%2$d", ""), this.f80015c, AbstractC1097nl.m16645M(200.0f), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        this.f80016d = staticLayout;
        if (staticLayout.getLineCount() >= 1) {
            this.f80017e = this.f80016d.getLineWidth(0);
            this.f80018f = this.f80016d.getLineDescent(0);
        } else {
            this.f80017e = 0.0f;
            this.f80018f = 0.0f;
        }
    }

    /* renamed from: d */
    public final void m29391d(boolean z, boolean z2) {
        if (this.f80021r != z) {
            this.f80021r = z;
            if (!z) {
                this.f80023w = true;
            }
            if (!z2) {
                this.f80022s.m24800e(true, z ? 1.0f : 0.0f);
            }
            invalidate();
        }
    }

    @Override // android.view.View
    public final boolean isShown() {
        return this.f80021r;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float m24800e = this.f80022s.m24800e(false, this.f80021r ? 1.0f : 0.0f);
        if (m24800e <= 0.0f) {
            return;
        }
        C1546sn c1546sn = this.f80014b;
        float m24823c = c1546sn.m24823c() + this.f80017e;
        C1546sn c1546sn2 = this.f80019h;
        float m24823c2 = c1546sn2.m24823c() + m24823c + AbstractC1097nl.m16645M(18.0f);
        float f = ((1.0f - m24800e) * (-AbstractC1097nl.m16645M(8.0f))) + this.f80024x;
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set((getWidth() - m24823c2) / 2.0f, AbstractC1097nl.m16655O(10.0f) + f, (getWidth() + m24823c2) / 2.0f, AbstractC1097nl.m16655O(33.0f) + f);
        Paint paint = this.f80013a;
        int alpha = paint.getAlpha();
        paint.setAlpha((int) (alpha * m24800e));
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16655O(12.0f), AbstractC1097nl.m16655O(12.0f), paint);
        paint.setAlpha(alpha);
        canvas.save();
        canvas.translate(((getWidth() - m24823c2) / 2.0f) + AbstractC1097nl.m16645M(9.0f), f + AbstractC1097nl.m16645M(9.5f));
        c1546sn.setBounds(0, 0, (int) c1546sn.m24823c(), AbstractC1097nl.m16645M(23.0f));
        int i = (int) (m24800e * 255.0f);
        c1546sn.f67102C = i;
        c1546sn.draw(canvas);
        canvas.translate(c1546sn.m24823c(), 0.0f);
        canvas.save();
        canvas.translate((-(this.f80016d.getWidth() - this.f80017e)) / 2.0f, ((this.f80018f / 2.0f) + (AbstractC1097nl.m16645M(23.0f) - this.f80016d.getHeight())) / 2.0f);
        this.f80015c.setAlpha(i);
        this.f80016d.draw(canvas);
        canvas.restore();
        canvas.translate(this.f80017e, 0.0f);
        c1546sn2.setBounds(0, 0, (int) c1546sn2.m24823c(), AbstractC1097nl.m16645M(23.0f));
        c1546sn2.f67102C = i;
        c1546sn2.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        this.f80024x = C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m;
        this.f80014b.f67113N = size;
        this.f80019h.f67113N = size;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), bi8.m2805A(43.0f, this.f80024x, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f80014b == drawable || this.f80019h == drawable || super.verifyDrawable(drawable);
    }
}
