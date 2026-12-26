package defpackage;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class xl0 extends FrameLayout {
    public final Paint a;
    public final Paint b;
    public final sm c;
    public final rl d;
    public vp e;
    public final vl0[] f;
    public vl0 h;
    public v8c n;
    public Runnable r;

    public xl0(Context context, ckb ckbVar) {
        super(context);
        Paint paint = new Paint(1);
        this.a = paint;
        Paint paint2 = new Paint(1);
        this.b = paint2;
        d03 d03Var = d03.h;
        this.c = new sm(this, 0L, 320L, d03Var);
        this.d = new rl(this, 320L, d03Var, 0);
        vp vpVar = new vp((byte) 2, false);
        vpVar.c = new wl0();
        vpVar.d = new wl0();
        this.e = vpVar;
        this.f = new vl0[]{new vl0(this), new vl0(this)};
        setWillNotDraw(false);
        paint2.setColor(gkb.r1(0.1f, -16777216));
        vp vpVar2 = this.e;
        int w0 = gkb.w0(gkb.d6, ckbVar);
        vpVar2.b = w0;
        paint.setColor(w0);
    }

    public static void b(sn snVar, wl0 wl0Var, boolean z) {
        snVar.a();
        if (wl0Var.f == 0) {
            snVar.t(wl0Var.e, z, true);
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "* ");
        spannableStringBuilder.append((CharSequence) wl0Var.e);
        spannableStringBuilder.setSpan(new nm(wl0Var.f, 1.4f, snVar.a.getFontMetricsInt()), 0, 1, 33);
        snVar.t(spannableStringBuilder, z, true);
    }

    public final vl0 a(float f, float f2) {
        int i = 0;
        while (true) {
            vl0[] vl0VarArr = this.f;
            if (i >= vl0VarArr.length) {
                return null;
            }
            vp vpVar = this.e;
            wl0 wl0Var = (wl0) (i == 0 ? vpVar.c : vpVar.d);
            if (vl0VarArr[i].a.contains(f, f2) && wl0Var.a && wl0Var.b) {
                return vl0VarArr[i];
            }
            i++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        fb1 fb1Var;
        float f;
        float e;
        nf2 nf2Var;
        float f2;
        float e2;
        float e3;
        float f3;
        xl0 xl0Var;
        tc0 tc0Var;
        int i;
        xl0 xl0Var2 = this;
        float height = xl0Var2.getHeight() - xl0Var2.c.e(false, xl0Var2.getTotalHeight());
        canvas.drawRect(0.0f, height - 1.0f, xl0Var2.getWidth(), height, xl0Var2.b);
        int a = xl0Var2.d.a(xl0Var2.e.b, false);
        Paint paint = xl0Var2.a;
        paint.setColor(a);
        canvas.drawRect(0.0f, height, xl0Var2.getWidth(), xl0Var2.getHeight(), paint);
        float f4 = height;
        String str = ((wl0) xl0Var2.e.d).i;
        vl0[] vl0VarArr = xl0Var2.f;
        int i2 = 1;
        int i3 = vl0VarArr[1].b.c < vl0VarArr[0].b.c ? 1 : 0;
        int i4 = i3;
        while (true) {
            if (i3 != 0) {
                if (i4 < 0) {
                    return;
                }
            } else if (i4 > i2) {
                return;
            }
            vl0 vl0Var = vl0VarArr[i4];
            vp vpVar = xl0Var2.e;
            wl0 wl0Var = (wl0) (i4 == 0 ? vpVar.c : vpVar.d);
            sm smVar = vl0Var.b;
            fb1 fb1Var2 = vl0Var.p;
            Paint paint2 = vl0Var.k;
            tc0 tc0Var2 = vl0Var.n;
            nf2 nf2Var2 = vl0Var.o;
            rl rlVar = vl0Var.g;
            sn snVar = vl0Var.l;
            vl0[] vl0VarArr2 = vl0VarArr;
            RectF rectF = vl0Var.a;
            float f5 = f4;
            float d = smVar.d(wl0Var.a);
            boolean z = wl0Var.a;
            int i5 = i3;
            sm smVar2 = vl0Var.c;
            int i6 = i4;
            if (z) {
                vp vpVar2 = xl0Var2.e;
                fb1Var = fb1Var2;
                if (((wl0) vpVar2.d).a && ((wl0) vpVar2.c).a) {
                    f = (!"left".equalsIgnoreCase(str) ? !(!"right".equalsIgnoreCase(str) || i6 == 0) : i6 == 0) ? 0 : 1;
                } else {
                    f = 0.0f;
                }
                e = smVar2.e(false, f);
            } else {
                e = smVar2.c;
                fb1Var = fb1Var2;
            }
            boolean z2 = wl0Var.a;
            sm smVar3 = vl0Var.d;
            if (z2) {
                vp vpVar3 = xl0Var2.e;
                nf2Var = nf2Var2;
                if (((wl0) vpVar3.d).a && ((wl0) vpVar3.c).a) {
                    f2 = (!"top".equalsIgnoreCase(str) ? !(!"bottom".equalsIgnoreCase(str) || i6 == 0) : i6 == 0) ? 0 : 1;
                } else {
                    f2 = 0.0f;
                }
                e2 = smVar3.e(false, f2);
            } else {
                e2 = smVar3.c;
                nf2Var = nf2Var2;
            }
            boolean z3 = wl0Var.a;
            sm smVar4 = vl0Var.e;
            if (z3) {
                vp vpVar4 = xl0Var2.e;
                e3 = smVar4.e(false, (((wl0) vpVar4.d).a && ((wl0) vpVar4.c).a && ("left".equalsIgnoreCase(str) || "right".equalsIgnoreCase(str))) ? 0.0f : 1.0f);
            } else {
                e3 = smVar4.c;
            }
            float U1 = nl.U1((getWidth() - nl.M(26.0f)) / 2.0f, getWidth() - nl.M(16.0f), e3);
            float M = nl.M(44.0f);
            float f6 = U1 / 2.0f;
            float U12 = nl.U1(nl.M(8.0f), ((getWidth() - nl.M(26.0f)) / 2.0f) + nl.M(18.0f), e) + f6;
            float f7 = M / 2.0f;
            float X1 = f5 + nl.X1(e2, nl.M(7.0f), nl.M(58.0f)) + f7;
            rectF.set(U12 - f6, X1 - f7, f6 + U12, f7 + X1);
            float d2 = vl0Var.h.d(wl0Var.c);
            float d3 = vl0Var.i.d(wl0Var.d);
            canvas.save();
            float U13 = nl.U1(0.7f, 1.0f, d) * vl0Var.j.a(0.02f);
            canvas.scale(U13, U13, U12, X1);
            paint2.setColor(gkb.r1(d, vl0Var.f.a(wl0Var.g, false)));
            canvas.drawRoundRect(rectF, nl.M(9.0f), nl.M(9.0f), paint2);
            if (d2 < 1.0f) {
                canvas.save();
                float f8 = 1.0f - d2;
                float U14 = nl.U1(0.75f, 1.0f, f8);
                canvas.scale(U14, U14, U12, X1);
                canvas.translate(0.0f, nl.M(-10.0f) * d2);
                float f9 = f8 * d;
                int r1 = gkb.r1(f9, rlVar.a(wl0Var.h, false));
                if (snVar.a0 != r1) {
                    snVar.a0 = r1;
                    snVar.b0 = new PorterDuffColorFilter(r1, PorterDuff.Mode.SRC_IN);
                }
                snVar.u(gkb.r1(f9, rlVar.a(wl0Var.h, false)));
                snVar.p(rectF);
                snVar.draw(canvas);
                canvas.restore();
            }
            if (d2 > 0.0f) {
                canvas.save();
                float U15 = nl.U1(0.75f, 1.0f, d2);
                canvas.scale(U15, U15, U12, X1);
                canvas.translate(0.0f, (1.0f - d2) * nl.M(10.0f));
                nf2 nf2Var3 = nf2Var;
                nf2Var3.b(gkb.r1(d2 * d, rlVar.a(wl0Var.h, false)));
                nf2Var3.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                nf2Var3.draw(canvas);
                canvas.restore();
                f3 = 0.0f;
            } else {
                f3 = 0.0f;
            }
            if (d3 > f3) {
                int r12 = gkb.r1(d * d3, rlVar.a(wl0Var.h, false));
                fb1 fb1Var3 = fb1Var;
                fb1Var3.b(r12, 64);
                xl0Var = this;
                fb1Var3.a(nl.M(8.0f), canvas, rectF, xl0Var);
            } else {
                xl0Var = this;
            }
            if (vl0Var.m != gkb.r1(0.15f, wl0Var.h)) {
                int r13 = gkb.r1(0.15f, wl0Var.h);
                vl0Var.m = r13;
                tc0Var = tc0Var2;
                i = 1;
                gkb.H1(tc0Var, r13, true);
            } else {
                tc0Var = tc0Var2;
                i = 1;
            }
            tc0Var.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            tc0Var.draw(canvas);
            canvas.restore();
            i4 = i6 + (i5 != 0 ? -1 : i);
            xl0Var2 = xl0Var;
            i2 = i;
            vl0VarArr = vl0VarArr2;
            f4 = f5;
            i3 = i5;
        }
    }

    public float getAnimatedTotalHeight() {
        return this.c.c;
    }

    public int getTotalHeight() {
        vp vpVar = this.e;
        boolean z = ((wl0) vpVar.c).a;
        int i = (z || ((wl0) vpVar.d).a) ? 1 : 0;
        if (z) {
            wl0 wl0Var = (wl0) vpVar.d;
            if (wl0Var.a && ("top".equalsIgnoreCase(wl0Var.i) || "bottom".equalsIgnoreCase(((wl0) this.e.d).i))) {
                i++;
            }
        }
        if (i == 0) {
            return 0;
        }
        return i == 1 ? nl.M(58.0f) : nl.M(109.0f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), bi8.A(109.0f, 1, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        v8c v8cVar;
        if (motionEvent.getAction() == 0) {
            vl0 a = a(motionEvent.getX(), motionEvent.getY());
            this.h = a;
            if (a != null) {
                a.j.c(true);
                this.h.n.setHotspot(motionEvent.getX(), motionEvent.getY());
                this.h.n.setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
            }
        } else if ((motionEvent.getAction() == 1 || motionEvent.getAction() == 3) && this.h != null) {
            if (motionEvent.getAction() == 1) {
                vl0 a2 = a(motionEvent.getX(), motionEvent.getY());
                vl0 vl0Var = this.h;
                if (a2 == vl0Var && (v8cVar = this.n) != null) {
                    v8cVar.a(Boolean.valueOf(vl0Var == this.f[0]));
                }
            }
            this.h.j.c(false);
            this.h.n.setState(new int[0]);
            this.h = null;
        }
        return this.h != null;
    }

    public void setOnButtonClickListener(v8c v8cVar) {
        this.n = v8cVar;
    }

    public void setOnResizeListener(Runnable runnable) {
        this.r = runnable;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        vl0[] vl0VarArr = this.f;
        vl0 vl0Var = vl0VarArr[0];
        if (vl0Var.n != drawable && vl0Var.o != drawable) {
            vl0 vl0Var2 = vl0VarArr[1];
            if (vl0Var2.n != drawable && vl0Var2.o != drawable && !super.verifyDrawable(drawable)) {
                return false;
            }
        }
        return true;
    }
}
