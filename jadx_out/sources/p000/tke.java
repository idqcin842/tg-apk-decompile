package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tke extends ite {

    /* renamed from: q3 */
    public final iq2 f72559q3;

    /* renamed from: r3 */
    public final C1025ln f72560r3;

    /* renamed from: s3 */
    public final C1025ln f72561s3;

    /* renamed from: t3 */
    public final RectF f72562t3;

    /* renamed from: u3 */
    public final Paint f72563u3;

    /* renamed from: v3 */
    public final C1025ln f72564v3;

    /* renamed from: w3 */
    public Drawable f72565w3;

    /* renamed from: x3 */
    public int f72566x3;

    /* renamed from: y3 */
    public final Paint f72567y3;

    /* renamed from: z3 */
    public final /* synthetic */ fle f72568z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tke(fle fleVar, Activity activity, int i, ske skeVar, mke mkeVar, mke mkeVar2, s7e s7eVar) {
        super(activity, i, 0, false, skeVar, mkeVar, mkeVar2, s7eVar);
        this.f72568z3 = fleVar;
        this.f72559q3 = new iq2((byte) 14);
        b03 b03Var = b03.f3708h;
        this.f72560r3 = new C1025ln(320L, this, b03Var);
        this.f72561s3 = new C1025ln(320L, this, b03Var);
        this.f72562t3 = new RectF();
        this.f72563u3 = new Paint(1);
        this.f72564v3 = new C1025ln(420L, this, b03Var);
        this.f72567y3 = new Paint(1);
    }

    @Override // p000.o59
    /* renamed from: d1 */
    public final Integer mo6690d1(int i) {
        return 0;
    }

    @Override // p000.ite, p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        float f;
        float f2;
        float f3;
        int i;
        boolean z;
        float m15743e = this.f72560r3.m15743e(canScrollHorizontally(-1));
        float m15743e2 = this.f72561s3.m15743e(canScrollHorizontally(1));
        int i2 = (m15743e > 0.0f ? 1 : (m15743e == 0.0f ? 0 : -1));
        boolean z2 = i2 > 0 || m15743e2 > 0.0f;
        if (z2) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
        } else {
            canvas2 = canvas;
        }
        float width = getWidth();
        float f4 = 0.0f;
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            if (childAt instanceof ale) {
                ale aleVar = (ale) childAt;
                if (aleVar.f1953s) {
                    if (width > aleVar.getX()) {
                        width = aleVar.getX();
                        RecyclerView.m1267U(aleVar);
                    }
                    if (f4 < aleVar.getX() + aleVar.getWidth()) {
                        f4 = aleVar.getX() + aleVar.getWidth();
                        RecyclerView.m1267U(aleVar);
                    }
                }
            }
        }
        s7e s7eVar = this.f49483r2;
        if (f4 > width) {
            int m30884q1 = w7e.m30884q1(0.06f, w7e.m30895u0(w7e.f80937A6, s7eVar));
            Paint paint = this.f72567y3;
            paint.setColor(m30884q1);
            RectF rectF = AbstractC0361gm.f23037P;
            f2 = 14.0f;
            f = 1.0f;
            rectF.set(width + AbstractC0361gm.m8796M(1.0f), (getHeight() - AbstractC0361gm.m8796M(28.0f)) / 2.0f, f4 - AbstractC0361gm.m8796M(1.0f), (AbstractC0361gm.m8796M(28.0f) + getHeight()) / 2.0f);
            canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f), paint);
            if (this.f72565w3 == null) {
                this.f72565w3 = getContext().getResources().getDrawable(R.drawable.msg_limit_pin).mutate();
            }
            int m30895u0 = w7e.m30895u0(w7e.f81424V8, s7eVar);
            if (this.f72566x3 != m30895u0) {
                Drawable drawable = this.f72565w3;
                this.f72566x3 = m30895u0;
                drawable.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
            }
            this.f72565w3.setBounds((int) (AbstractC0361gm.m8796M(-17.0f) + f4), (int) (rectF.top + AbstractC0361gm.m8796M(10.0f)), (int) (f4 + AbstractC0361gm.m8796M(-7.0f)), (int) (rectF.top + AbstractC0361gm.m8796M(20.0f)));
            this.f72565w3.draw(canvas2);
        } else {
            f = 1.0f;
            f2 = 14.0f;
        }
        super.dispatchDraw(canvas);
        fle fleVar = this.f72568z3;
        long j = fleVar.f18656O;
        long j2 = fleVar.f18680i0;
        C1025ln c1025ln = this.f72564v3;
        if (j != j2) {
            fleVar.f18657P = j;
            c1025ln.m15744f(true, 0.0f);
        }
        fleVar.f18656O = fleVar.f18680i0;
        ale aleVar2 = null;
        ale aleVar3 = null;
        int i4 = 0;
        while (i4 < getChildCount()) {
            View childAt2 = getChildAt(i4);
            if (childAt2 instanceof ale) {
                ale aleVar4 = (ale) childAt2;
                if (!aleVar4.f1956y) {
                    i = i2;
                    if (aleVar4.getTopicId() == fleVar.f18680i0) {
                        aleVar2 = aleVar4;
                    }
                    z = z2;
                    if (aleVar4.getTopicId() == fleVar.f18657P) {
                        aleVar3 = aleVar4;
                    }
                    i4++;
                    i2 = i;
                    z2 = z;
                }
            }
            i = i2;
            z = z2;
            i4++;
            i2 = i;
            z2 = z;
        }
        int i5 = i2;
        boolean z3 = z2;
        if (aleVar2 != null) {
            float x = aleVar2.getX() + AbstractC0361gm.m8796M(f);
            float y = aleVar2.getY() + AbstractC0361gm.m8796M(4.0f);
            float x2 = (aleVar2.getX() + aleVar2.getWidth()) - AbstractC0361gm.m8796M(f);
            float y2 = (aleVar2.getY() + getHeight()) - AbstractC0361gm.m8796M(4.0f);
            RectF rectF2 = this.f72562t3;
            rectF2.set(x, y, x2, y2);
            if (aleVar3 != null) {
                RectF rectF3 = AbstractC0361gm.f23037P;
                rectF3.set(aleVar3.getX() + AbstractC0361gm.m8796M(f), aleVar3.getY() + AbstractC0361gm.m8796M(4.0f), (aleVar3.getX() + aleVar3.getWidth()) - AbstractC0361gm.m8796M(f), (aleVar3.getY() + getHeight()) - AbstractC0361gm.m8796M(4.0f));
                AbstractC0361gm.m8869a2(c1025ln.m15744f(false, f), rectF3, rectF2, rectF2);
            }
            int m13444p = jk2.m13444p(w7e.m30895u0(w7e.f82100xi, s7eVar), 31);
            Paint paint2 = this.f72563u3;
            paint2.setColor(m13444p);
            canvas2.drawRoundRect(rectF2, AbstractC0361gm.m8796M(f2), AbstractC0361gm.m8796M(f2), paint2);
        }
        if (z3) {
            canvas2.save();
            iq2 iq2Var = this.f72559q3;
            if (i5 > 0) {
                RectF rectF4 = AbstractC0361gm.f23037P;
                f3 = 0.0f;
                rectF4.set(0.0f, 0.0f, AbstractC0361gm.m8796M(12.0f), getHeight());
                iq2Var.m12024o(canvas2, rectF4, 0, m15743e);
            } else {
                f3 = 0.0f;
            }
            if (m15743e2 > f3) {
                RectF rectF5 = AbstractC0361gm.f23037P;
                rectF5.set(getWidth() - AbstractC0361gm.m8796M(12.0f), f3, getWidth(), getHeight());
                iq2Var.m12024o(canvas2, rectF5, 2, m15743e2);
            }
            canvas2.restore();
            canvas2.restore();
        }
    }
}
