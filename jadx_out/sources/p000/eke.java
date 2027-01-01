package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class eke extends FrameLayout {

    /* renamed from: a */
    public final mc0 f15713a;

    /* renamed from: b */
    public final Paint f15714b;

    /* renamed from: c */
    public final RectF f15715c;

    /* renamed from: d */
    public final C1025ln f15716d;

    /* renamed from: e */
    public dke f15717e;

    /* renamed from: f */
    public String f15718f;

    /* renamed from: h */
    public C1651vm f15719h;

    /* renamed from: n */
    public int f15720n;

    /* renamed from: r */
    public boolean f15721r;

    /* renamed from: s */
    public final /* synthetic */ gke f15722s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eke(gke gkeVar, Context context) {
        super(context);
        this.f15722s = gkeVar;
        this.f15714b = new Paint(1);
        this.f15715c = new RectF();
        this.f15716d = new C1025ln(this, 0L, 260L, b03.f3708h);
        setWillNotDraw(false);
        pjh.m23046a(this);
        mc0 mc0Var = new mc0(context);
        this.f15713a = mc0Var;
        addView(mc0Var, zch.m33988d(20, 20.0f, 19, 12.0f, 0.0f, 0.0f, 0.0f));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m6155a(boolean z) {
        boolean z2;
        dke dkeVar = this.f15717e;
        if (dkeVar != null) {
            long j = dkeVar.f12445a;
            gke gkeVar = this.f15722s;
            if (j == 0 ? dkeVar.f12446b.equals(gkeVar.f22822c0) : j == gkeVar.f22820b0) {
                z2 = true;
                this.f15721r = z2;
                if (!z) {
                    this.f15716d.m15744f(true, z2 ? 1.0f : 0.0f);
                }
                invalidate();
            }
        }
        z2 = false;
        this.f15721r = z2;
        if (!z) {
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        gke gkeVar = this.f15722s;
        TextPaint textPaint = gkeVar.f22839o0;
        s7e s7eVar = gkeVar.f22825e;
        float m15744f = this.f15716d.m15744f(false, this.f15721r ? 1.0f : 0.0f);
        int m30895u0 = w7e.m30895u0(w7e.f81814lk, s7eVar);
        RectF rectF = this.f15715c;
        rectF.set(AbstractC0361gm.m8796M(3.0f), (getHeight() - AbstractC0361gm.m8796M(28.0f)) / 2.0f, getWidth() - AbstractC0361gm.m8796M(3.0f), (AbstractC0361gm.m8796M(28.0f) + getHeight()) / 2.0f);
        int m13434f = jk2.m13434f(m15744f, w7e.m30895u0(w7e.f81122I5, s7eVar), m30895u0);
        Paint paint = this.f15714b;
        paint.setColor(m13434f);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), paint);
        int m13434f2 = jk2.m13434f(m15744f, w7e.m30895u0(w7e.f80937A6, s7eVar), w7e.m30895u0(w7e.f81886ok, s7eVar));
        C1651vm c1651vm = this.f15719h;
        if (c1651vm != null && this.f15720n != m13434f2) {
            this.f15720n = m13434f2;
            c1651vm.setColorFilter(new PorterDuffColorFilter(m13434f2, PorterDuff.Mode.SRC_IN));
            this.f15713a.invalidate();
        }
        if (this.f15718f != null) {
            textPaint.setColor(m13434f2);
            canvas.drawText(this.f15718f, AbstractC0361gm.m8796M(15.0f), rectF.centerY() - ((textPaint.ascent() + textPaint.descent()) / 2.0f), textPaint);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int m8796M;
        if (this.f15718f == null) {
            m8796M = AbstractC0361gm.m8796M(44.0f);
        } else {
            m8796M = AbstractC0361gm.m8796M(15.0f) + AbstractC0361gm.m8796M(15.0f) + ((int) Math.ceil(this.f15722s.f22839o0.measureText(this.f15718f)));
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_30), i2);
    }
}
