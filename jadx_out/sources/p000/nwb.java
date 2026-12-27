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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nwb extends FrameLayout {

    /* renamed from: a */
    public final qb0 f47136a;

    /* renamed from: b */
    public final Paint f47137b;

    /* renamed from: c */
    public final RectF f47138c;

    /* renamed from: d */
    public final C1545sm f47139d;

    /* renamed from: e */
    public mwb f47140e;

    /* renamed from: f */
    public String f47141f;

    /* renamed from: h */
    public C0135cm f47142h;

    /* renamed from: n */
    public int f47143n;

    /* renamed from: r */
    public boolean f47144r;

    /* renamed from: s */
    public final /* synthetic */ pwb f47145s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nwb(pwb pwbVar, Context context) {
        super(context);
        this.f47145s = pwbVar;
        this.f47137b = new Paint(1);
        this.f47138c = new RectF();
        this.f47139d = new C1545sm(this, 0L, 260L, d03.f10810h);
        setWillNotDraw(false);
        cte.m4607a(this);
        qb0 qb0Var = new qb0(context);
        this.f47136a = qb0Var;
        addView(qb0Var, ame.m1237d(20, 20.0f, 19, 12.0f, 0.0f, 0.0f, 0.0f));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17089a(boolean z) {
        boolean z2;
        mwb mwbVar = this.f47140e;
        if (mwbVar != null) {
            long j = mwbVar.f43686a;
            pwb pwbVar = this.f47145s;
            if (j == 0 ? mwbVar.f43687b.equals(pwbVar.f58219W) : j == pwbVar.f58218V) {
                z2 = true;
                this.f47144r = z2;
                if (!z) {
                    this.f47139d.m24800e(true, z2 ? 1.0f : 0.0f);
                }
                invalidate();
            }
        }
        z2 = false;
        this.f47144r = z2;
        if (!z) {
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        pwb pwbVar = this.f47145s;
        TextPaint textPaint = pwbVar.f58238l0;
        ckb ckbVar = pwbVar.f58228e;
        float m24800e = this.f47139d.m24800e(false, this.f47144r ? 1.0f : 0.0f);
        int m9653w0 = gkb.m9653w0(gkb.f24090rk, ckbVar);
        RectF rectF = this.f47138c;
        rectF.set(AbstractC1097nl.m16645M(3.0f), (getHeight() - AbstractC1097nl.m16645M(28.0f)) / 2.0f, getWidth() - AbstractC1097nl.m16645M(3.0f), (AbstractC1097nl.m16645M(28.0f) + getHeight()) / 2.0f);
        int m7629f = fk2.m7629f(m24800e, gkb.m9653w0(gkb.f23392O5, ckbVar), m9653w0);
        Paint paint = this.f47137b;
        paint.setColor(m7629f);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), paint);
        int m7629f2 = fk2.m7629f(m24800e, gkb.m9653w0(gkb.f23207G6, ckbVar), gkb.m9653w0(gkb.f24162uk, ckbVar));
        C0135cm c0135cm = this.f47142h;
        if (c0135cm != null && this.f47143n != m7629f2) {
            this.f47143n = m7629f2;
            c0135cm.setColorFilter(new PorterDuffColorFilter(m7629f2, PorterDuff.Mode.SRC_IN));
            this.f47136a.invalidate();
        }
        if (this.f47141f != null) {
            textPaint.setColor(m7629f2);
            canvas.drawText(this.f47141f, AbstractC1097nl.m16645M(15.0f), rectF.centerY() - ((textPaint.ascent() + textPaint.descent()) / 2.0f), textPaint);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int m16645M;
        if (this.f47141f == null) {
            m16645M = AbstractC1097nl.m16645M(44.0f);
        } else {
            m16645M = AbstractC1097nl.m16645M(15.0f) + AbstractC1097nl.m16645M(15.0f) + ((int) Math.ceil(this.f47145s.f58238l0.measureText(this.f47141f)));
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_30), i2);
    }
}
