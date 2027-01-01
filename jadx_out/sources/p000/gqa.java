package p000;

import android.content.Context;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gqa extends View {

    /* renamed from: a */
    public final TextPaint f23528a;

    /* renamed from: b */
    public final s46 f23529b;

    /* renamed from: c */
    public final Paint f23530c;

    /* renamed from: d */
    public final Paint f23531d;

    /* renamed from: e */
    public StaticLayout f23532e;

    /* renamed from: f */
    public boolean f23533f;

    /* renamed from: h */
    public int f23534h;

    /* renamed from: n */
    public int f23535n;

    /* renamed from: r */
    public BitmapShader f23536r;

    /* renamed from: s */
    public Matrix f23537s;

    /* renamed from: w */
    public Matrix f23538w;

    /* renamed from: x */
    public CharSequence f23539x;

    public gqa(Context context) {
        super(context);
        this.f23534h = AbstractC0361gm.m8796M(6.0f);
        this.f23535n = AbstractC0361gm.m8796M(2.0f);
        TextPaint textPaint = new TextPaint(1);
        this.f23528a = textPaint;
        textPaint.setColor(-1);
        textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
        Paint paint = new Paint(1);
        this.f23530c = paint;
        paint.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8796M(9.66f)));
        Paint paint2 = new Paint(1);
        this.f23531d = paint2;
        paint2.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8796M(9.66f)));
        this.f23529b = new s46(true);
    }

    /* renamed from: a */
    public final void m9125a(int i, vac vacVar) {
        if (vacVar == null || vacVar.from_id == null || !(vacVar.gift instanceof TL_stars.TL_starGiftUnique)) {
            setVisibility(8);
            return;
        }
        setVisibility(0);
        long m27344e = sue.m27337h(i).m27344e();
        long m28846n = uc3.m28846n(vacVar.from_id);
        long m28846n2 = uc3.m28846n(vacVar.gift.owner_id);
        if (m27344e == m28846n) {
            set(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, vacVar.gift.crafted ? 2131749297 : 2131749298, x96.m31770r(vacVar.date, false))));
        } else if (m27344e == m28846n2) {
            set(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749264, uc3.m28850r(i, m28846n), x96.m31770r(vacVar.date, false))));
        } else {
            set(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749263, uc3.m28850r(i, m28846n), uc3.m28850r(i, m28846n2), x96.m31770r(vacVar.date, false))));
        }
    }

    /* renamed from: b */
    public final void m9126b(int i, CharSequence charSequence) {
        if (i <= 0) {
            this.f23539x = charSequence;
            return;
        }
        this.f23532e = new StaticLayout(charSequence, this.f23528a, i - AbstractC0361gm.m8796M(18.0f), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        s46 s46Var = this.f23529b;
        s46Var.rewind();
        int i2 = this.f23534h;
        int i3 = this.f23535n;
        s46Var.f73441e = i2;
        s46Var.f73442f = i3;
        if (this.f23533f) {
            s46Var.m26675e(null, 0, 0.0f, 0.0f);
            float width = this.f23532e.getWidth();
            float f = Float.MIN_VALUE;
            float f2 = 0.0f;
            for (int i4 = 0; i4 < this.f23532e.getLineCount(); i4++) {
                width = Math.min(width, this.f23532e.getLineLeft(i4));
                f = Math.min(f, this.f23532e.getLineTop(i4));
                f2 = Math.max(f2, this.f23532e.getLineRight(i4));
                this.f23532e.getLineBottom(i4);
            }
            this.f23529b.addRect(width, f, f2, this.f23532e.getHeight(), Path.Direction.CW);
        } else {
            s46Var.m26675e(this.f23532e, 0, 0.0f, 0.0f);
            StaticLayout staticLayout = this.f23532e;
            staticLayout.getSelectionPath(0, staticLayout.getText().length(), s46Var);
            s46Var.m28228a();
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Matrix matrix;
        super.onDraw(canvas);
        if (this.f23532e != null) {
            canvas.save();
            canvas.translate((getWidth() - this.f23532e.getWidth()) / 2.0f, AbstractC0361gm.m8796M(16.0f));
            Matrix matrix2 = this.f23537s;
            if (matrix2 != null) {
                matrix2.reset();
                this.f23538w.reset();
                View view = this;
                while (true) {
                    matrix = this.f23538w;
                    if (view == null) {
                        break;
                    }
                    matrix.postConcat(view.getMatrix());
                    view = view.getParent() instanceof View ? (View) view.getParent() : null;
                }
                matrix.invert(this.f23537s);
                this.f23537s.preTranslate((-this.f23534h) / 2, -AbstractC0361gm.m8796M(16.0f));
                this.f23537s.preScale(12.0f, 12.0f);
                this.f23536r.setLocalMatrix(this.f23537s);
            }
            Paint paint = this.f23530c;
            s46 s46Var = this.f23529b;
            canvas.drawPath(s46Var, paint);
            int m30884q1 = w7e.m30884q1(0.35f, -16777216);
            Paint paint2 = this.f23531d;
            paint2.setColor(m30884q1);
            canvas.drawPath(s46Var, paint2);
            this.f23532e.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        CharSequence charSequence = this.f23539x;
        if (charSequence != null) {
            m9126b(size, charSequence);
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
        StaticLayout staticLayout = this.f23532e;
        super.onMeasure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(staticLayout == null ? 0 : staticLayout.getHeight() + AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30));
        setPivotX(getMeasuredWidth() / 2.0f);
        setPivotY(getMeasuredHeight());
    }

    public void set(h27 h27Var) {
        TLRPC.Message message;
        if (h27Var == null || (message = h27Var.f25345k) == null || message.action == null) {
            setVisibility(8);
            return;
        }
        int i = h27Var.f25233K1;
        long m27344e = sue.m27337h(i).m27344e();
        zzb zzbVar = h27Var.f25345k.action;
        if (zzbVar instanceof t2c) {
            setVisibility(8);
            return;
        }
        if (!(zzbVar instanceof x2c)) {
            setVisibility(8);
            return;
        }
        x2c x2cVar = (x2c) zzbVar;
        u6c u6cVar = x2cVar.from_id;
        if (u6cVar == null) {
            setVisibility(8);
            return;
        }
        long m28846n = uc3.m28846n(u6cVar);
        long m28846n2 = uc3.m28846n(x2cVar.peer);
        if (m27344e == m28846n) {
            set(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, (x2cVar.craft || x2cVar.gift.crafted) ? 2131749297 : 2131749298, x96.m31770r(h27Var.f25345k.date, false))));
        } else if (m27344e == m28846n2) {
            set(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749264, uc3.m28850r(i, m28846n), x96.m31770r(h27Var.f25345k.date, false))));
        } else {
            set(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749263, uc3.m28850r(i, m28846n), uc3.m28850r(i, m28846n2), x96.m31770r(h27Var.f25345k.date, false))));
        }
        setVisibility(0);
    }

    public void setFullRect(boolean z) {
        this.f23533f = z;
    }

    public void setRoundRadius(float f) {
        this.f23530c.setPathEffect(new CornerPathEffect(f));
        this.f23531d.setPathEffect(new CornerPathEffect(f));
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        invalidate();
    }

    public void set(CharSequence charSequence) {
        m9126b(getMeasuredWidth(), charSequence);
    }
}
