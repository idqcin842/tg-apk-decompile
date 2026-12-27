package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Region;
import android.text.TextPaint;
import android.text.TextUtils;
import android.widget.EditText;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class wr7 extends FrameLayout implements zjb {

    /* renamed from: J */
    public static final lia f81290J;

    /* renamed from: K */
    public static final lia f81291K;

    /* renamed from: L */
    public static final lia f81292L;

    /* renamed from: E */
    public boolean f81293E;

    /* renamed from: F */
    public boolean f81294F;

    /* renamed from: G */
    public boolean f81295G;

    /* renamed from: H */
    public final ckb f81296H;

    /* renamed from: I */
    public float f81297I;

    /* renamed from: a */
    public final RectF f81298a;

    /* renamed from: b */
    public String f81299b;

    /* renamed from: c */
    public final Paint f81300c;

    /* renamed from: d */
    public final TextPaint f81301d;

    /* renamed from: e */
    public final dma f81302e;

    /* renamed from: f */
    public float f81303f;

    /* renamed from: h */
    public final dma f81304h;

    /* renamed from: n */
    public float f81305n;

    /* renamed from: r */
    public final dma f81306r;

    /* renamed from: s */
    public float f81307s;

    /* renamed from: w */
    public final float f81308w;

    /* renamed from: x */
    public final float f81309x;

    /* renamed from: y */
    public EditTextBoldCursor f81310y;

    static {
        lia liaVar = new lia(new nw6((byte) 22), new nw6((byte) 23));
        liaVar.f39521c = 100.0f;
        f81290J = liaVar;
        lia liaVar2 = new lia(new nw6((byte) 24), new nw6((byte) 25));
        liaVar2.f39521c = 100.0f;
        f81291K = liaVar2;
        lia liaVar3 = new lia(new nw6((byte) 26), new nw6((byte) 27));
        liaVar3.f39521c = 100.0f;
        f81292L = liaVar3;
    }

    public wr7(Context context, ckb ckbVar) {
        super(context);
        this.f81298a = new RectF();
        this.f81299b = "";
        Paint paint = new Paint(1);
        this.f81300c = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f81301d = textPaint;
        this.f81302e = new dma(this, f81290J);
        this.f81304h = new dma(this, f81291K);
        this.f81306r = new dma(this, f81292L);
        float max = Math.max(2, AbstractC1097nl.m16645M(0.5f));
        this.f81308w = max;
        this.f81309x = AbstractC1097nl.m16645M(1.6667f);
        this.f81296H = ckbVar;
        setWillNotDraw(false);
        textPaint.setTextSize(AbstractC1097nl.m16645M(16.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(max);
        m29730f();
        setPadding(0, AbstractC1097nl.m16645M(6.0f), 0, 0);
    }

    /* renamed from: d */
    public static void m29725d(dma dmaVar, float f) {
        float f2 = f * 100.0f;
        ema emaVar = dmaVar.f13213m;
        if (emaVar == null || f2 != ((float) emaVar.f15878i)) {
            dmaVar.m5800d();
            ema emaVar2 = new ema(f2);
            emaVar2.m6744b(500.0f);
            emaVar2.m6743a(1.0f);
            emaVar2.f15878i = f2;
            dmaVar.f13213m = emaVar2;
            dmaVar.m5804h();
        }
    }

    private void setColor(int i) {
        this.f81300c.setColor(i);
        invalidate();
    }

    /* renamed from: a */
    public final void m29726a(float f) {
        m29725d(this.f81306r, f);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23231H6));
        hashSet.add(Integer.valueOf(gkb.f23255I6));
        hashSet.add(Integer.valueOf(gkb.f24053q7));
        hashSet.add(Integer.valueOf(gkb.f23908k6));
        hashSet.add(Integer.valueOf(gkb.f23932l6));
    }

    /* renamed from: b */
    public final void m29727b(float f, float f2, boolean z) {
        if (z) {
            m29725d(this.f81302e, f);
            m29725d(this.f81304h, f2);
            return;
        }
        this.f81303f = f;
        this.f81305n = f2;
        if (!this.f81293E) {
            float f3 = this.f81309x;
            float f4 = this.f81308w;
            this.f81300c.setStrokeWidth(((f3 - f4) * f) + f4);
        }
        m29730f();
    }

    /* renamed from: c */
    public final void m29728c(boolean z, boolean z2) {
        m29727b(z ? 1.0f : 0.0f, z2 ? 1.0f : 0.0f, true);
    }

    /* renamed from: e */
    public final void m29729e(EditTextBoldCursor editTextBoldCursor) {
        this.f81310y = editTextBoldCursor;
        invalidate();
    }

    /* renamed from: f */
    public final void m29730f() {
        int i = gkb.f23231H6;
        ckb ckbVar = this.f81296H;
        int m7629f = fk2.m7629f((!this.f81293E || this.f81295G) ? this.f81305n : 0.0f, gkb.m9653w0(i, ckbVar), gkb.m9653w0(gkb.f23255I6, ckbVar));
        int i2 = gkb.f24053q7;
        this.f81301d.setColor(fk2.m7629f(this.f81307s, m7629f, gkb.m9653w0(i2, ckbVar)));
        setColor(fk2.m7629f(this.f81307s, fk2.m7629f((!this.f81293E || this.f81295G) ? this.f81303f : 0.0f, gkb.m9653w0(gkb.f23908k6, ckbVar), gkb.m9653w0(gkb.f23932l6, ckbVar)), gkb.m9653w0(i2, ckbVar)));
    }

    public EditText getAttachedEditText() {
        return this.f81310y;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        super.onDraw(canvas);
        int i = gkb.f23231H6;
        ckb ckbVar = this.f81296H;
        int m7629f = fk2.m7629f((!this.f81293E || this.f81295G) ? this.f81305n : 0.0f, gkb.m9653w0(i, ckbVar), gkb.m9653w0(gkb.f23255I6, ckbVar));
        int i2 = gkb.f24053q7;
        int m7629f2 = fk2.m7629f(this.f81307s, m7629f, gkb.m9653w0(i2, ckbVar));
        TextPaint textPaint = this.f81301d;
        textPaint.setColor(m7629f2);
        int m7629f3 = fk2.m7629f(this.f81307s, fk2.m7629f((!this.f81293E || this.f81295G) ? this.f81303f : 0.0f, gkb.m9653w0(gkb.f23908k6, ckbVar), gkb.m9653w0(gkb.f23932l6, ckbVar)), gkb.m9653w0(i2, ckbVar));
        Paint paint = this.f81300c;
        paint.setColor(m7629f3);
        float paddingTop = getPaddingTop() + ((textPaint.getTextSize() / 2.0f) - AbstractC1097nl.m16645M(1.75f));
        float textSize = (textPaint.getTextSize() / 2.0f) + (getHeight() / 2.0f);
        EditTextBoldCursor editTextBoldCursor = this.f81310y;
        boolean z = (editTextBoldCursor != null && editTextBoldCursor.length() == 0 && TextUtils.isEmpty(this.f81310y.getHint())) || this.f81293E || this.f81294F;
        if (z) {
            float f2 = 1.0f - this.f81305n;
            paddingTop += (textSize - paddingTop) * f2;
            f = f2 * this.f81297I;
        } else {
            f = 0.0f;
        }
        float f3 = paddingTop;
        float strokeWidth = paint.getStrokeWidth();
        float m30595z = z ? xf4.m30595z(1.0f, this.f81305n, 0.25f, 0.75f) : 0.75f;
        float measureText = textPaint.measureText(this.f81299b) * m30595z;
        canvas.save();
        RectF rectF = this.f81298a;
        rectF.set(AbstractC1097nl.m16645M(10.0f) + getPaddingLeft(), getPaddingTop(), (getWidth() - AbstractC1097nl.m16645M(18.0f)) - getPaddingRight(), (strokeWidth * 2.0f) + getPaddingTop());
        canvas.clipRect(rectF, Region.Op.DIFFERENCE);
        rectF.set(getPaddingLeft() + strokeWidth, getPaddingTop() + strokeWidth, (getWidth() - strokeWidth) - getPaddingRight(), (getHeight() - strokeWidth) - getPaddingBottom());
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), paint);
        canvas.restore();
        float m16645M = AbstractC1097nl.m16645M(10.0f) + getPaddingLeft();
        float paddingTop2 = getPaddingTop() + strokeWidth;
        float f4 = (measureText / 2.0f) + m16645M;
        canvas.drawLine(((((m16645M + measureText) + AbstractC1097nl.m16645M(10.0f)) - f4) * (z ? this.f81305n : 1.0f)) + f4, paddingTop2, ((getWidth() - strokeWidth) - getPaddingRight()) - AbstractC1097nl.m16645M(6.0f), paddingTop2, paint);
        float m16645M2 = f4 + AbstractC1097nl.m16645M(4.0f);
        canvas.drawLine(m16645M, paddingTop2, ((m16645M - m16645M2) * (z ? this.f81305n : 1.0f)) + m16645M2, paddingTop2, paint);
        canvas.save();
        canvas.scale(m30595z, m30595z, AbstractC1097nl.m16645M(18.0f) + getPaddingLeft(), f3);
        canvas.drawText(this.f81299b, AbstractC1097nl.m16645M(14.0f) + getPaddingLeft() + f, f3, textPaint);
        canvas.restore();
    }

    public void setForceForceUseCenter(boolean z) {
        this.f81293E = z;
        this.f81295G = z;
        invalidate();
    }

    public void setForceUseCenter(boolean z) {
        this.f81293E = z;
        invalidate();
    }

    public void setForceUseCenter2(boolean z) {
        this.f81294F = z;
    }

    public void setLeftPadding(float f) {
        this.f81297I = f;
        invalidate();
    }

    public void setText(String str) {
        this.f81299b = str;
        invalidate();
    }

    public void updateColors() {
        try {
            m29730f();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
