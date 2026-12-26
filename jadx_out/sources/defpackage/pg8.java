package defpackage;

import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pg8 extends vc0 implements fw9, wl3, zjb {
    public int E;
    public int F;
    public boolean G;
    public StaticLayout H;
    public int I;
    public int J;
    public int K;
    public boolean e;
    public w07 f;
    public int h;
    public TextPaint n;
    public gw9 r;
    public jt8 s;
    public int w;
    public int x;
    public byte y;

    @Override // defpackage.wl3
    public final void C(boolean z) {
        u();
    }

    @Override // defpackage.wl3
    public final void P(String str) {
        u();
    }

    @Override // defpackage.fw9
    public final void c(float f) {
        w07 w07Var = this.f;
        if (w07Var == null) {
            return;
        }
        w07Var.b0 = f;
        MediaController.z().k0(this.f, f);
    }

    public final w07 getMessageObject() {
        return this.f;
    }

    @Override // defpackage.wl3
    public int getObserverTag() {
        return this.K;
    }

    @Override // defpackage.wl3
    public final void h(long j, long j2) {
        this.s.a(Math.min(1.0f, j / j2));
        if (this.y != 3) {
            u();
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        yl3.q(this.h).v(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f != null) {
            if (!this.e) {
                requestLayout();
                return;
            }
            Point point = nl.q;
            int i = point.y;
            int i2 = point.x;
            if (getParent() instanceof View) {
                View view = (View) getParent();
                int measuredWidth = view.getMeasuredWidth();
                i = view.getMeasuredHeight();
                i2 = measuredWidth;
            }
            gkb.q3.o((int) getY(), i2, i);
            vz6 vz6Var = gkb.q3;
            int measuredWidth2 = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            if (vz6Var != null) {
                vz6Var.setBounds(0, 0, measuredWidth2, measuredHeight);
            }
            gkb.q3.draw(canvas);
            if (this.f == null) {
                return;
            }
            canvas.save();
            byte b = this.y;
            if (b == 0 || b == 1) {
                canvas.translate(this.w, this.x);
                this.r.b(canvas);
            } else {
                canvas.translate(nl.M(12.0f) + this.w, this.x);
                jt8 jt8Var = this.s;
                float f = jt8Var.e / 2;
                float f2 = jt8Var.f / 2.0f;
                canvas.drawRect(0.0f, f - f2, jt8Var.d, f2 + f, jt8Var.a);
                float f3 = jt8Var.e / 2;
                canvas.drawRect(0.0f, f3 - f2, jt8Var.c * jt8Var.d, f2 + f3, jt8Var.b);
            }
            canvas.restore();
            byte b2 = this.y;
            this.n.setColor(-6182221);
            Drawable drawable = gkb.U4[b2][this.G ? 1 : 0];
            int M = nl.M(36.0f);
            vc0.r(((M - drawable.getIntrinsicWidth()) / 2) + this.E, ((M - drawable.getIntrinsicHeight()) / 2) + this.F, drawable);
            drawable.draw(canvas);
            canvas.save();
            canvas.translate(this.I, nl.M(18.0f));
            this.H.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        jt8 jt8Var = this.s;
        if (this.f != null) {
            this.w = nl.M(54.0f);
            this.E = nl.M(10.0f);
            this.I = (getMeasuredWidth() - this.J) - nl.M(16.0f);
            this.r.h((getMeasuredWidth() - nl.M(70.0f)) - this.J, nl.M(30.0f));
            jt8Var.d = (getMeasuredWidth() - nl.M(94.0f)) - this.J;
            jt8Var.e = nl.M(30.0f);
            this.x = nl.M(13.0f);
            this.F = nl.M(10.0f);
            v();
            if (z || !this.e) {
                this.e = true;
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), nl.M(56.0f));
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0129, code lost:
    
        if (r1 <= (r0 + r4)) goto L58;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pg8.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setMessageObject(w07 w07Var) {
        if (this.f != w07Var) {
            this.h = w07Var.K1;
            gw9 gw9Var = this.r;
            int i = gkb.le;
            int x0 = gkb.x0(null, i, false);
            int x02 = gkb.x0(null, i, false);
            int i2 = gkb.oe;
            gw9Var.f(x0, x02, gkb.x0(null, i2, false), gkb.x0(null, i2, false), gkb.x0(null, gkb.ne, false));
            jt8 jt8Var = this.s;
            jt8Var.a.setColor(-2497813);
            jt8Var.b.setColor(-7944712);
            this.f = w07Var;
            this.e = false;
            requestLayout();
        }
        u();
    }

    public final void u() {
        jt8 jt8Var = this.s;
        String T0 = this.f.T0();
        b84.H(this.h);
        boolean exists = b84.O(this.f.k, false, true).exists();
        int i = this.h;
        if (exists) {
            yl3.q(i).v(this);
            boolean H = MediaController.z().H(this.f);
            if (!H || (H && MediaController.z().G())) {
                this.y = (byte) 0;
            } else {
                this.y = (byte) 1;
            }
            jt8Var.a(0.0f);
        } else {
            yl3.q(i).a(T0, null, this);
            if (b84.H(this.h).U(T0)) {
                this.y = (byte) 3;
                Float s = uj5.z().s(T0);
                if (s != null) {
                    jt8Var.a(s.floatValue());
                } else {
                    jt8Var.a(0.0f);
                }
            } else {
                this.y = (byte) 2;
                jt8Var.a(0.0f);
            }
        }
        v();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            gw9 gw9Var = this.r;
            if (gw9Var == null || this.f == null) {
                return;
            }
            int i = gkb.le;
            int x0 = gkb.x0(null, i, false);
            int x02 = gkb.x0(null, i, false);
            int i2 = gkb.oe;
            gw9Var.f(x0, x02, gkb.x0(null, i2, false), gkb.x0(null, i2, false), gkb.x0(null, gkb.ne, false));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void v() {
        int i;
        TextPaint textPaint = this.n;
        w07 w07Var = this.f;
        if (w07Var == null) {
            return;
        }
        gw9 gw9Var = this.r;
        if (!gw9Var.e) {
            gw9Var.g(w07Var.b0);
        }
        if (!MediaController.z().H(this.f)) {
            int i2 = 0;
            while (true) {
                if (i2 >= this.f.F0().attributes.size()) {
                    i = 0;
                    break;
                }
                TLRPC.DocumentAttribute documentAttribute = this.f.F0().attributes.get(i2);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                    i = (int) documentAttribute.duration;
                    break;
                }
                i2++;
            }
        } else {
            i = this.f.i0;
        }
        String h0 = nl.h0(i, true, false);
        this.J = (int) Math.ceil(textPaint.measureText(h0));
        this.H = new StaticLayout(h0, textPaint, this.J, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        invalidate();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // defpackage.fw9
    public final void f(float f) {
    }

    @Override // defpackage.wl3
    public final void m(long j, long j2) {
    }
}
