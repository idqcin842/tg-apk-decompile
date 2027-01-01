package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uh9 extends View implements x5e {

    /* renamed from: H */
    public boolean f75635H;

    /* renamed from: I */
    public sh9 f75636I;

    /* renamed from: a */
    public final int f75637a;

    /* renamed from: b */
    public s7e f75638b;

    /* renamed from: c */
    public h27 f75639c;

    /* renamed from: d */
    public qac f75640d;

    /* renamed from: e */
    public cj9 f75641e;

    /* renamed from: f */
    public int f75642f;

    /* renamed from: h */
    public int f75643h;

    /* renamed from: n */
    public int f75644n;

    /* renamed from: r */
    public int f75645r;

    /* renamed from: s */
    public boolean f75646s;

    /* renamed from: w */
    public y5e f75647w;

    /* renamed from: x */
    public int f75648x;

    /* renamed from: y */
    public int f75649y;

    public uh9(int i, s7e s7eVar, Context context) {
        super(context);
        this.f75648x = -1;
        this.f75649y = -1;
        this.f75635H = true;
        this.f75637a = i;
        this.f75638b = s7eVar;
        xm7.m32093i(this);
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        if (this.f75641e != null) {
            int i = this.f75642f;
            int i2 = this.f75643h;
            for (int i3 = 0; i3 < this.f75641e.f8670n.size(); i3++) {
                arrayList.add(new hj9((i6e) this.f75641e.f8670n.get(i3), i, i2, (byte) 3));
            }
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        cj9 cj9Var = this.f75641e;
        if (cj9Var != null) {
            cj9Var.m3758b(this);
            this.f75641e.m3757a0(0);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        cj9 cj9Var = this.f75641e;
        if (cj9Var != null) {
            cj9Var.m3760f(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f75641e != null) {
            float height = (getHeight() - this.f75643h) - this.f75645r;
            boolean z = this.f75641e.m3773t() > (getHeight() - this.f75643h) - this.f75645r;
            canvas.save();
            if (z) {
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
            }
            canvas.translate(this.f75642f, this.f75643h);
            cj9 cj9Var = this.f75641e;
            cj9Var.m3750R(this.f75642f, Math.max(0, (getWidth() - this.f75641e.f8634C) - this.f75642f));
            cj9Var.f8679w.linkColor = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81359Sc : w7e.f81336Rc, cj9Var.f8635D);
            cj9Var.m3762h(canvas, null, height > 0.0f, 0.0f, height);
            if (this.f75641e.m3738B()) {
                this.f75641e.m3763i(canvas, null);
            }
            if (z) {
                canvas.translate(-this.f75642f, -this.f75643h);
                canvas.save();
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(0.0f, getHeight() - AbstractC0361gm.m8796M(24.0f), getWidth(), getHeight());
                this.f75641e.f8682z.m12024o(canvas, rectF, 3, 1.0f);
                canvas.restore();
                canvas.restore();
            }
            canvas.restore();
            y5e y5eVar = this.f75647w;
            if (y5eVar == null || !y5eVar.m14159w()) {
                return;
            }
            int i = this.f75642f;
            int i2 = this.f75643h;
            for (int i3 = 0; i3 < this.f75641e.f8670n.size(); i3++) {
                i6e i6eVar = (i6e) this.f75641e.f8670n.get(i3);
                canvas.save();
                canvas.translate(i6eVar.getX() + i, i6eVar.getY() + i2);
                this.f75647w.m32624Y(canvas, this, i3);
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        qac qacVar;
        int size = View.MeasureSpec.getSize(i);
        int i3 = (size - this.f75642f) - this.f75644n;
        if (i3 <= 0 || (qacVar = this.f75640d) == null) {
            this.f75641e = null;
        } else {
            cj9 cj9Var = this.f75641e;
            if (cj9Var == null || cj9Var.m3746K(qacVar, i3)) {
                cj9 cj9Var2 = this.f75641e;
                if (cj9Var2 != null) {
                    cj9Var2.m3760f(this);
                }
                cj9 cj9Var3 = new cj9(this.f75639c, i3, (cj9) null);
                this.f75641e = cj9Var3;
                cj9Var3.f8646O = this.f75646s;
                cj9Var3.f8635D = this.f75638b;
                cj9Var3.f8678v = true;
                cj9Var3.m3759c(null, null);
                if (isAttachedToWindow()) {
                    this.f75641e.m3758b(this);
                    this.f75641e.m3757a0(0);
                }
            }
        }
        cj9 cj9Var4 = this.f75641e;
        int m3773t = (cj9Var4 != null ? cj9Var4.m3773t() : 0) + this.f75643h + this.f75645r;
        int i4 = this.f75649y;
        if (i4 > 0 && m3773t > i4) {
            m3773t = i4;
        }
        int i5 = this.f75648x;
        if (i5 > 0 && m3773t < i5) {
            m3773t = i5;
        }
        int mode = View.MeasureSpec.getMode(i2);
        if (mode == Integer.MIN_VALUE) {
            m3773t = Math.min(m3773t, View.MeasureSpec.getSize(i2));
        } else if (mode == 1073741824) {
            m3773t = View.MeasureSpec.getSize(i2);
        }
        setMeasuredDimension(size, m3773t);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Runnable runnable;
        if (!this.f75635H) {
            return super.onTouchEvent(motionEvent);
        }
        if (this.f75647w != null) {
            int action = motionEvent.getAction();
            if (action == 0) {
                this.f75647w.m32635j0(this, (int) motionEvent.getX(), (int) motionEvent.getY());
                sh9 sh9Var = this.f75636I;
                if (sh9Var == null) {
                    sh9Var = new sh9(this, (byte) 0);
                    this.f75636I = sh9Var;
                }
                removeCallbacks(sh9Var);
                postDelayed(this.f75636I, ViewConfiguration.getLongPressTimeout());
            } else if ((action == 1 || action == 2 || action == 3) && (runnable = this.f75636I) != null) {
                removeCallbacks(runnable);
            }
        }
        if (this.f75641e != null) {
            motionEvent.offsetLocation(-this.f75642f, -this.f75643h);
            boolean m3747L = this.f75641e.m3747L(motionEvent);
            motionEvent.offsetLocation(this.f75642f, this.f75643h);
            if (m3747L) {
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public void set(qac qacVar) {
        if (this.f75640d == qacVar) {
            return;
        }
        this.f75640d = qacVar;
        h27 h27Var = this.f75639c;
        if (h27Var == null) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.out = true;
            h27 h27Var2 = new h27(this.f75637a, tL_message, false, false);
            this.f75639c = h27Var2;
            h27Var = h27Var2;
        }
        h27Var.f25345k.rich_message = qacVar;
        cj9 cj9Var = this.f75641e;
        if (cj9Var != null) {
            cj9Var.m3760f(this);
        }
        this.f75641e = null;
        requestLayout();
        invalidate();
    }

    public void setAllowActions(boolean z) {
        this.f75635H = z;
    }

    public void setMaxHeight(int i) {
        this.f75649y = i;
    }

    public void setMinHeight(int i) {
        this.f75648x = i;
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        if (this.f75642f == i && this.f75643h == i2 && this.f75644n == i3 && this.f75645r == i4) {
            return;
        }
        this.f75642f = i;
        this.f75643h = i2;
        this.f75644n = i3;
        this.f75645r = i4;
        requestLayout();
        invalidate();
    }

    public void setResourcesProvider(s7e s7eVar) {
        this.f75638b = s7eVar;
        cj9 cj9Var = this.f75641e;
        if (cj9Var != null) {
            cj9Var.f8635D = s7eVar;
        }
    }

    public void setTextSelectionHelper(y5e y5eVar) {
        this.f75647w = y5eVar;
    }

    public void setTranslationLoading(boolean z) {
        this.f75646s = z;
        cj9 cj9Var = this.f75641e;
        if (cj9Var != null) {
            cj9Var.f8646O = z;
        }
        invalidate();
    }
}
