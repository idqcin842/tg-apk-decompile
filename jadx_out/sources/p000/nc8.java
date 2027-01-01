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
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nc8 extends View {

    /* renamed from: a */
    public final Paint f46610a;

    /* renamed from: b */
    public final C1100no f46611b;

    /* renamed from: c */
    public final TextPaint f46612c;

    /* renamed from: d */
    public StaticLayout f46613d;

    /* renamed from: e */
    public float f46614e;

    /* renamed from: f */
    public float f46615f;

    /* renamed from: h */
    public final C1100no f46616h;

    /* renamed from: n */
    public String f46617n;

    /* renamed from: r */
    public boolean f46618r;

    /* renamed from: s */
    public final C1025ln f46619s;

    /* renamed from: w */
    public boolean f46620w;

    /* renamed from: x */
    public int f46621x;

    public nc8(Activity activity) {
        super(activity);
        Paint paint = new Paint(1);
        this.f46610a = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f46612c = textPaint;
        this.f46618r = false;
        b03 b03Var = b03.f3708h;
        this.f46619s = new C1025ln(this, 0L, 350L, b03Var);
        paint.setColor(2130706432);
        C1100no c1100no = new C1100no(false, true, true);
        this.f46611b = c1100no;
        c1100no.m17828n(0.3f, 320L, b03Var);
        c1100no.m17835u(-1);
        c1100no.m17837w(AbstractC0361gm.m8796M(14.0f));
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.setCallback(this);
        c1100no.m17834t("0", true, true);
        Point point = AbstractC0361gm.f23080q;
        c1100no.f47677N = point.x;
        textPaint.setColor(-1);
        textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f));
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        m17521c();
        C1100no c1100no2 = new C1100no(false, true, true);
        this.f46616h = c1100no2;
        c1100no2.m17828n(0.3f, 320L, b03Var);
        c1100no2.m17835u(-1);
        c1100no2.m17837w(AbstractC0361gm.m8796M(14.0f));
        c1100no2.m17838x(AbstractC0361gm.m8940o());
        c1100no2.setCallback(this);
        c1100no2.m17834t("0", true, true);
        c1100no2.f47677N = point.x;
    }

    /* renamed from: a */
    public final void m17519a(int i, int i2) {
        m17520b(i, i2, true);
    }

    /* renamed from: b */
    public final void m17520b(int i, int i2, boolean z) {
        boolean z2 = false;
        int max = Math.max(0, i);
        int max2 = Math.max(max, i2);
        if (x96.m31716D0().f85310B != null && !TextUtils.equals(this.f46617n, x96.m31716D0().f85310B.f78220c)) {
            m17521c();
        }
        this.f46611b.m17834t(String.format("%d", Integer.valueOf(x96.f85302a0 ? max2 : max)), (!z || this.f46620w || x96.f85302a0) ? false : true, true);
        if (!x96.f85302a0) {
            max = max2;
        }
        String format = String.format("%d", Integer.valueOf(max));
        if (z && !this.f46620w && !x96.f85302a0) {
            z2 = true;
        }
        this.f46616h.m17834t(format, z2, true);
        this.f46620w = !z;
    }

    /* renamed from: c */
    public final void m17521c() {
        this.f46617n = x96.m31716D0().f85310B.f78220c;
        StaticLayout staticLayout = new StaticLayout(x96.m31732M0(2131747394, null).replace("%1$d", "").replace("%2$d", ""), this.f46612c, AbstractC0361gm.m8796M(200.0f), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        this.f46613d = staticLayout;
        if (staticLayout.getLineCount() >= 1) {
            this.f46614e = this.f46613d.getLineWidth(0);
            this.f46615f = this.f46613d.getLineDescent(0);
        } else {
            this.f46614e = 0.0f;
            this.f46615f = 0.0f;
        }
    }

    /* renamed from: d */
    public final void m17522d(boolean z, boolean z2) {
        if (this.f46618r != z) {
            this.f46618r = z;
            if (!z) {
                this.f46620w = true;
            }
            if (!z2) {
                this.f46619s.m15744f(true, z ? 1.0f : 0.0f);
            }
            invalidate();
        }
    }

    @Override // android.view.View
    public final boolean isShown() {
        return this.f46618r;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float m15744f = this.f46619s.m15744f(false, this.f46618r ? 1.0f : 0.0f);
        if (m15744f <= 0.0f) {
            return;
        }
        C1100no c1100no = this.f46611b;
        float m17818c = c1100no.m17818c() + this.f46614e;
        C1100no c1100no2 = this.f46616h;
        float m17818c2 = c1100no2.m17818c() + m17818c + AbstractC0361gm.m8796M(18.0f);
        float f = ((1.0f - m15744f) * (-AbstractC0361gm.m8796M(8.0f))) + this.f46621x;
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set((getWidth() - m17818c2) / 2.0f, AbstractC0361gm.m8806O(10.0f) + f, (getWidth() + m17818c2) / 2.0f, AbstractC0361gm.m8806O(33.0f) + f);
        Paint paint = this.f46610a;
        int alpha = paint.getAlpha();
        paint.setAlpha((int) (alpha * m15744f));
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8806O(12.0f), AbstractC0361gm.m8806O(12.0f), paint);
        paint.setAlpha(alpha);
        canvas.save();
        canvas.translate(((getWidth() - m17818c2) / 2.0f) + AbstractC0361gm.m8796M(9.0f), f + AbstractC0361gm.m8796M(9.5f));
        c1100no.setBounds(0, 0, (int) c1100no.m17818c(), AbstractC0361gm.m8796M(23.0f));
        int i = (int) (m15744f * 255.0f);
        c1100no.f47666C = i;
        c1100no.draw(canvas);
        canvas.translate(c1100no.m17818c(), 0.0f);
        canvas.save();
        canvas.translate((-(this.f46613d.getWidth() - this.f46614e)) / 2.0f, ((this.f46615f / 2.0f) + (AbstractC0361gm.m8796M(23.0f) - this.f46613d.getHeight())) / 2.0f);
        this.f46612c.setAlpha(i);
        this.f46613d.draw(canvas);
        canvas.restore();
        canvas.translate(this.f46614e, 0.0f);
        c1100no2.setBounds(0, 0, (int) c1100no2.m17818c(), AbstractC0361gm.m8796M(23.0f));
        c1100no2.f47666C = i;
        c1100no2.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        this.f46621x = C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m;
        this.f46611b.f47677N = size;
        this.f46616h.f47677N = size;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(43.0f) + this.f46621x, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f46611b == drawable || this.f46616h == drawable || super.verifyDrawable(drawable);
    }
}
