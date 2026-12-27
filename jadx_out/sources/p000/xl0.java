package p000;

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

    /* renamed from: a */
    public final Paint f84153a;

    /* renamed from: b */
    public final Paint f84154b;

    /* renamed from: c */
    public final C1545sm f84155c;

    /* renamed from: d */
    public final C1505rl f84156d;

    /* renamed from: e */
    public C1659vp f84157e;

    /* renamed from: f */
    public final vl0[] f84158f;

    /* renamed from: h */
    public vl0 f84159h;

    /* renamed from: n */
    public v8c f84160n;

    /* renamed from: r */
    public Runnable f84161r;

    public xl0(Context context, ckb ckbVar) {
        super(context);
        Paint paint = new Paint(1);
        this.f84153a = paint;
        Paint paint2 = new Paint(1);
        this.f84154b = paint2;
        d03 d03Var = d03.f10810h;
        this.f84155c = new C1545sm(this, 0L, 320L, d03Var);
        this.f84156d = new C1505rl(this, 320L, d03Var, 0);
        C1659vp c1659vp = new C1659vp((byte) 2, false);
        c1659vp.f76565c = new wl0();
        c1659vp.f76566d = new wl0();
        this.f84157e = c1659vp;
        this.f84158f = new vl0[]{new vl0(this), new vl0(this)};
        setWillNotDraw(false);
        paint2.setColor(gkb.m9639r1(0.1f, -16777216));
        C1659vp c1659vp2 = this.f84157e;
        int m9653w0 = gkb.m9653w0(gkb.f23741d6, ckbVar);
        c1659vp2.f76564b = m9653w0;
        paint.setColor(m9653w0);
    }

    /* renamed from: b */
    public static void m30752b(C1546sn c1546sn, wl0 wl0Var, boolean z) {
        c1546sn.m24821a();
        if (wl0Var.f80791f == 0) {
            c1546sn.m24839t(wl0Var.f80790e, z, true);
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "* ");
        spannableStringBuilder.append((CharSequence) wl0Var.f80790e);
        spannableStringBuilder.setSpan(new C1098nm(wl0Var.f80791f, 1.4f, c1546sn.f67126a.getFontMetricsInt()), 0, 1, 33);
        c1546sn.m24839t(spannableStringBuilder, z, true);
    }

    /* renamed from: a */
    public final vl0 m30753a(float f, float f2) {
        int i = 0;
        while (true) {
            vl0[] vl0VarArr = this.f84158f;
            if (i >= vl0VarArr.length) {
                return null;
            }
            C1659vp c1659vp = this.f84157e;
            wl0 wl0Var = (wl0) (i == 0 ? c1659vp.f76565c : c1659vp.f76566d);
            if (vl0VarArr[i].f76258a.contains(f, f2) && wl0Var.f80786a && wl0Var.f80787b) {
                return vl0VarArr[i];
            }
            i++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        fb1 fb1Var;
        float f;
        float m24800e;
        nf2 nf2Var;
        float f2;
        float m24800e2;
        float m24800e3;
        float f3;
        xl0 xl0Var;
        tc0 tc0Var;
        int i;
        xl0 xl0Var2 = this;
        float height = xl0Var2.getHeight() - xl0Var2.f84155c.m24800e(false, xl0Var2.getTotalHeight());
        canvas.drawRect(0.0f, height - 1.0f, xl0Var2.getWidth(), height, xl0Var2.f84154b);
        int m23639a = xl0Var2.f84156d.m23639a(xl0Var2.f84157e.f76564b, false);
        Paint paint = xl0Var2.f84153a;
        paint.setColor(m23639a);
        canvas.drawRect(0.0f, height, xl0Var2.getWidth(), xl0Var2.getHeight(), paint);
        float f4 = height;
        String str = ((wl0) xl0Var2.f84157e.f76566d).f80794i;
        vl0[] vl0VarArr = xl0Var2.f84158f;
        int i2 = 1;
        int i3 = vl0VarArr[1].f76259b.f66986c < vl0VarArr[0].f76259b.f66986c ? 1 : 0;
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
            C1659vp c1659vp = xl0Var2.f84157e;
            wl0 wl0Var = (wl0) (i4 == 0 ? c1659vp.f76565c : c1659vp.f76566d);
            C1545sm c1545sm = vl0Var.f76259b;
            fb1 fb1Var2 = vl0Var.f76273p;
            Paint paint2 = vl0Var.f76268k;
            tc0 tc0Var2 = vl0Var.f76271n;
            nf2 nf2Var2 = vl0Var.f76272o;
            C1505rl c1505rl = vl0Var.f76264g;
            C1546sn c1546sn = vl0Var.f76269l;
            vl0[] vl0VarArr2 = vl0VarArr;
            RectF rectF = vl0Var.f76258a;
            float f5 = f4;
            float m24799d = c1545sm.m24799d(wl0Var.f80786a);
            boolean z = wl0Var.f80786a;
            int i5 = i3;
            C1545sm c1545sm2 = vl0Var.f76260c;
            int i6 = i4;
            if (z) {
                C1659vp c1659vp2 = xl0Var2.f84157e;
                fb1Var = fb1Var2;
                if (((wl0) c1659vp2.f76566d).f80786a && ((wl0) c1659vp2.f76565c).f80786a) {
                    f = (!"left".equalsIgnoreCase(str) ? !(!"right".equalsIgnoreCase(str) || i6 == 0) : i6 == 0) ? 0 : 1;
                } else {
                    f = 0.0f;
                }
                m24800e = c1545sm2.m24800e(false, f);
            } else {
                m24800e = c1545sm2.f66986c;
                fb1Var = fb1Var2;
            }
            boolean z2 = wl0Var.f80786a;
            C1545sm c1545sm3 = vl0Var.f76261d;
            if (z2) {
                C1659vp c1659vp3 = xl0Var2.f84157e;
                nf2Var = nf2Var2;
                if (((wl0) c1659vp3.f76566d).f80786a && ((wl0) c1659vp3.f76565c).f80786a) {
                    f2 = (!"top".equalsIgnoreCase(str) ? !(!"bottom".equalsIgnoreCase(str) || i6 == 0) : i6 == 0) ? 0 : 1;
                } else {
                    f2 = 0.0f;
                }
                m24800e2 = c1545sm3.m24800e(false, f2);
            } else {
                m24800e2 = c1545sm3.f66986c;
                nf2Var = nf2Var2;
            }
            boolean z3 = wl0Var.f80786a;
            C1545sm c1545sm4 = vl0Var.f76262e;
            if (z3) {
                C1659vp c1659vp4 = xl0Var2.f84157e;
                m24800e3 = c1545sm4.m24800e(false, (((wl0) c1659vp4.f76566d).f80786a && ((wl0) c1659vp4.f76565c).f80786a && ("left".equalsIgnoreCase(str) || "right".equalsIgnoreCase(str))) ? 0.0f : 1.0f);
            } else {
                m24800e3 = c1545sm4.f66986c;
            }
            float m16687U1 = AbstractC1097nl.m16687U1((getWidth() - AbstractC1097nl.m16645M(26.0f)) / 2.0f, getWidth() - AbstractC1097nl.m16645M(16.0f), m24800e3);
            float m16645M = AbstractC1097nl.m16645M(44.0f);
            float f6 = m16687U1 / 2.0f;
            float m16687U12 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(8.0f), ((getWidth() - AbstractC1097nl.m16645M(26.0f)) / 2.0f) + AbstractC1097nl.m16645M(18.0f), m24800e) + f6;
            float f7 = m16645M / 2.0f;
            float m16702X1 = f5 + AbstractC1097nl.m16702X1(m24800e2, AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(58.0f)) + f7;
            rectF.set(m16687U12 - f6, m16702X1 - f7, f6 + m16687U12, f7 + m16702X1);
            float m24799d2 = vl0Var.f76265h.m24799d(wl0Var.f80788c);
            float m24799d3 = vl0Var.f76266i.m24799d(wl0Var.f80789d);
            canvas.save();
            float m16687U13 = AbstractC1097nl.m16687U1(0.7f, 1.0f, m24799d) * vl0Var.f76267j.m25399a(0.02f);
            canvas.scale(m16687U13, m16687U13, m16687U12, m16702X1);
            paint2.setColor(gkb.m9639r1(m24799d, vl0Var.f76263f.m23639a(wl0Var.f80792g, false)));
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(9.0f), paint2);
            if (m24799d2 < 1.0f) {
                canvas.save();
                float f8 = 1.0f - m24799d2;
                float m16687U14 = AbstractC1097nl.m16687U1(0.75f, 1.0f, f8);
                canvas.scale(m16687U14, m16687U14, m16687U12, m16702X1);
                canvas.translate(0.0f, AbstractC1097nl.m16645M(-10.0f) * m24799d2);
                float f9 = f8 * m24799d;
                int m9639r1 = gkb.m9639r1(f9, c1505rl.m23639a(wl0Var.f80793h, false));
                if (c1546sn.f67127a0 != m9639r1) {
                    c1546sn.f67127a0 = m9639r1;
                    c1546sn.f67129b0 = new PorterDuffColorFilter(m9639r1, PorterDuff.Mode.SRC_IN);
                }
                c1546sn.m24840u(gkb.m9639r1(f9, c1505rl.m23639a(wl0Var.f80793h, false)));
                c1546sn.m24835p(rectF);
                c1546sn.draw(canvas);
                canvas.restore();
            }
            if (m24799d2 > 0.0f) {
                canvas.save();
                float m16687U15 = AbstractC1097nl.m16687U1(0.75f, 1.0f, m24799d2);
                canvas.scale(m16687U15, m16687U15, m16687U12, m16702X1);
                canvas.translate(0.0f, (1.0f - m24799d2) * AbstractC1097nl.m16645M(10.0f));
                nf2 nf2Var3 = nf2Var;
                nf2Var3.m16325b(gkb.m9639r1(m24799d2 * m24799d, c1505rl.m23639a(wl0Var.f80793h, false)));
                nf2Var3.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                nf2Var3.draw(canvas);
                canvas.restore();
                f3 = 0.0f;
            } else {
                f3 = 0.0f;
            }
            if (m24799d3 > f3) {
                int m9639r12 = gkb.m9639r1(m24799d * m24799d3, c1505rl.m23639a(wl0Var.f80793h, false));
                fb1 fb1Var3 = fb1Var;
                fb1Var3.m7352b(m9639r12, 64);
                xl0Var = this;
                fb1Var3.m7351a(AbstractC1097nl.m16645M(8.0f), canvas, rectF, xl0Var);
            } else {
                xl0Var = this;
            }
            if (vl0Var.f76270m != gkb.m9639r1(0.15f, wl0Var.f80793h)) {
                int m9639r13 = gkb.m9639r1(0.15f, wl0Var.f80793h);
                vl0Var.f76270m = m9639r13;
                tc0Var = tc0Var2;
                i = 1;
                gkb.m9542H1(tc0Var, m9639r13, true);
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
        return this.f84155c.f66986c;
    }

    public int getTotalHeight() {
        C1659vp c1659vp = this.f84157e;
        boolean z = ((wl0) c1659vp.f76565c).f80786a;
        int i = (z || ((wl0) c1659vp.f76566d).f80786a) ? 1 : 0;
        if (z) {
            wl0 wl0Var = (wl0) c1659vp.f76566d;
            if (wl0Var.f80786a && ("top".equalsIgnoreCase(wl0Var.f80794i) || "bottom".equalsIgnoreCase(((wl0) this.f84157e.f76566d).f80794i))) {
                i++;
            }
        }
        if (i == 0) {
            return 0;
        }
        return i == 1 ? AbstractC1097nl.m16645M(58.0f) : AbstractC1097nl.m16645M(109.0f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), bi8.m2805A(109.0f, 1, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        v8c v8cVar;
        if (motionEvent.getAction() == 0) {
            vl0 m30753a = m30753a(motionEvent.getX(), motionEvent.getY());
            this.f84159h = m30753a;
            if (m30753a != null) {
                m30753a.f76267j.m25400c(true);
                this.f84159h.f76271n.setHotspot(motionEvent.getX(), motionEvent.getY());
                this.f84159h.f76271n.setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
            }
        } else if ((motionEvent.getAction() == 1 || motionEvent.getAction() == 3) && this.f84159h != null) {
            if (motionEvent.getAction() == 1) {
                vl0 m30753a2 = m30753a(motionEvent.getX(), motionEvent.getY());
                vl0 vl0Var = this.f84159h;
                if (m30753a2 == vl0Var && (v8cVar = this.f84160n) != null) {
                    v8cVar.mo82a(Boolean.valueOf(vl0Var == this.f84158f[0]));
                }
            }
            this.f84159h.f76267j.m25400c(false);
            this.f84159h.f76271n.setState(new int[0]);
            this.f84159h = null;
        }
        return this.f84159h != null;
    }

    public void setOnButtonClickListener(v8c v8cVar) {
        this.f84160n = v8cVar;
    }

    public void setOnResizeListener(Runnable runnable) {
        this.f84161r = runnable;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        vl0[] vl0VarArr = this.f84158f;
        vl0 vl0Var = vl0VarArr[0];
        if (vl0Var.f76271n != drawable && vl0Var.f76272o != drawable) {
            vl0 vl0Var2 = vl0VarArr[1];
            if (vl0Var2.f76271n != drawable && vl0Var2.f76272o != drawable && !super.verifyDrawable(drawable)) {
                return false;
            }
        }
        return true;
    }
}
