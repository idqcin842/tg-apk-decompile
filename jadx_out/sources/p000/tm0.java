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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class tm0 extends FrameLayout {

    /* renamed from: a */
    public final Paint f72683a;

    /* renamed from: b */
    public final Paint f72684b;

    /* renamed from: c */
    public final C1025ln f72685c;

    /* renamed from: d */
    public final C0987km f72686d;

    /* renamed from: e */
    public C1431pq f72687e;

    /* renamed from: f */
    public final rm0[] f72688f;

    /* renamed from: h */
    public rm0 f72689h;

    /* renamed from: n */
    public twe f72690n;

    /* renamed from: r */
    public Runnable f72691r;

    public tm0(Context context, s7e s7eVar) {
        super(context);
        Paint paint = new Paint(1);
        this.f72683a = paint;
        Paint paint2 = new Paint(1);
        this.f72684b = paint2;
        b03 b03Var = b03.f3708h;
        this.f72685c = new C1025ln(this, 0L, 320L, b03Var);
        this.f72686d = new C0987km(this, 320L, b03Var, 0);
        C1431pq c1431pq = new C1431pq((byte) 2, false);
        c1431pq.f59956c = new sm0();
        c1431pq.f59957d = new sm0();
        this.f72687e = c1431pq;
        this.f72688f = new rm0[]{new rm0(this), new rm0(this)};
        setWillNotDraw(false);
        paint2.setColor(w7e.m30884q1(0.1f, -16777216));
        C1431pq c1431pq2 = this.f72687e;
        int m30895u0 = w7e.m30895u0(w7e.f81467X5, s7eVar);
        c1431pq2.f59955b = m30895u0;
        paint.setColor(m30895u0);
    }

    /* renamed from: b */
    public static void m27987b(C1100no c1100no, sm0 sm0Var, boolean z) {
        c1100no.m17816a();
        if (sm0Var.f69918f == 0) {
            c1100no.m17834t(sm0Var.f69917e, z, true);
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) "* ");
        spannableStringBuilder.append((CharSequence) sm0Var.f69917e);
        spannableStringBuilder.setSpan(new C0362gn(sm0Var.f69918f, 1.4f, c1100no.f47690a.getFontMetricsInt()), 0, 1, 33);
        c1100no.m17834t(spannableStringBuilder, z, true);
    }

    /* renamed from: a */
    public final rm0 m27988a(float f, float f2) {
        int i = 0;
        while (true) {
            rm0[] rm0VarArr = this.f72688f;
            if (i >= rm0VarArr.length) {
                return null;
            }
            C1431pq c1431pq = this.f72687e;
            sm0 sm0Var = (sm0) (i == 0 ? c1431pq.f59956c : c1431pq.f59957d);
            if (rm0VarArr[i].f66751a.contains(f, f2) && sm0Var.f69913a && sm0Var.f69914b) {
                return rm0VarArr[i];
            }
            i++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        qb1 qb1Var;
        float f;
        float m15744f;
        qf2 qf2Var;
        float f2;
        float m15744f2;
        float m15744f3;
        float f3;
        tm0 tm0Var;
        uk9 uk9Var;
        int i;
        tm0 tm0Var2 = this;
        float height = tm0Var2.getHeight() - tm0Var2.f72685c.m15744f(false, tm0Var2.getTotalHeight());
        canvas.drawRect(0.0f, height - 1.0f, tm0Var2.getWidth(), height, tm0Var2.f72684b);
        int m14576a = tm0Var2.f72686d.m14576a(tm0Var2.f72687e.f59955b, false);
        Paint paint = tm0Var2.f72683a;
        paint.setColor(m14576a);
        canvas.drawRect(0.0f, height, tm0Var2.getWidth(), tm0Var2.getHeight(), paint);
        float f4 = height;
        String str = ((sm0) tm0Var2.f72687e.f59957d).f69921i;
        rm0[] rm0VarArr = tm0Var2.f72688f;
        int i2 = 1;
        int i3 = rm0VarArr[1].f66752b.f41046c < rm0VarArr[0].f66752b.f41046c ? 1 : 0;
        int i4 = i3;
        while (true) {
            if (i3 != 0) {
                if (i4 < 0) {
                    return;
                }
            } else if (i4 > i2) {
                return;
            }
            rm0 rm0Var = rm0VarArr[i4];
            C1431pq c1431pq = tm0Var2.f72687e;
            sm0 sm0Var = (sm0) (i4 == 0 ? c1431pq.f59956c : c1431pq.f59957d);
            C1025ln c1025ln = rm0Var.f66752b;
            qb1 qb1Var2 = rm0Var.f66766p;
            Paint paint2 = rm0Var.f66761k;
            uk9 uk9Var2 = rm0Var.f66764n;
            qf2 qf2Var2 = rm0Var.f66765o;
            C0987km c0987km = rm0Var.f66757g;
            C1100no c1100no = rm0Var.f66762l;
            rm0[] rm0VarArr2 = rm0VarArr;
            RectF rectF = rm0Var.f66751a;
            float f5 = f4;
            float m15743e = c1025ln.m15743e(sm0Var.f69913a);
            boolean z = sm0Var.f69913a;
            int i5 = i3;
            C1025ln c1025ln2 = rm0Var.f66753c;
            int i6 = i4;
            if (z) {
                C1431pq c1431pq2 = tm0Var2.f72687e;
                qb1Var = qb1Var2;
                if (((sm0) c1431pq2.f59957d).f69913a && ((sm0) c1431pq2.f59956c).f69913a) {
                    f = (!"left".equalsIgnoreCase(str) ? !(!"right".equalsIgnoreCase(str) || i6 == 0) : i6 == 0) ? 0 : 1;
                } else {
                    f = 0.0f;
                }
                m15744f = c1025ln2.m15744f(false, f);
            } else {
                m15744f = c1025ln2.f41046c;
                qb1Var = qb1Var2;
            }
            boolean z2 = sm0Var.f69913a;
            C1025ln c1025ln3 = rm0Var.f66754d;
            if (z2) {
                C1431pq c1431pq3 = tm0Var2.f72687e;
                qf2Var = qf2Var2;
                if (((sm0) c1431pq3.f59957d).f69913a && ((sm0) c1431pq3.f59956c).f69913a) {
                    f2 = (!"top".equalsIgnoreCase(str) ? !(!"bottom".equalsIgnoreCase(str) || i6 == 0) : i6 == 0) ? 0 : 1;
                } else {
                    f2 = 0.0f;
                }
                m15744f2 = c1025ln3.m15744f(false, f2);
            } else {
                m15744f2 = c1025ln3.f41046c;
                qf2Var = qf2Var2;
            }
            boolean z3 = sm0Var.f69913a;
            C1025ln c1025ln4 = rm0Var.f66755e;
            if (z3) {
                C1431pq c1431pq4 = tm0Var2.f72687e;
                m15744f3 = c1025ln4.m15744f(false, (((sm0) c1431pq4.f59957d).f69913a && ((sm0) c1431pq4.f59956c).f69913a && ("left".equalsIgnoreCase(str) || "right".equalsIgnoreCase(str))) ? 0.0f : 1.0f);
            } else {
                m15744f3 = c1025ln4.f41046c;
            }
            float m8848W1 = AbstractC0361gm.m8848W1((getWidth() - AbstractC0361gm.m8796M(26.0f)) / 2.0f, getWidth() - AbstractC0361gm.m8796M(16.0f), m15744f3);
            float m8796M = AbstractC0361gm.m8796M(44.0f);
            float f6 = m8848W1 / 2.0f;
            float m8848W12 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(8.0f), ((getWidth() - AbstractC0361gm.m8796M(26.0f)) / 2.0f) + AbstractC0361gm.m8796M(18.0f), m15744f) + f6;
            float f7 = m8796M / 2.0f;
            float m8863Z1 = f5 + AbstractC0361gm.m8863Z1(m15744f2, AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(58.0f)) + f7;
            rectF.set(m8848W12 - f6, m8863Z1 - f7, f6 + m8848W12, f7 + m8863Z1);
            float m15743e2 = rm0Var.f66758h.m15743e(sm0Var.f69915c);
            float m15743e3 = rm0Var.f66759i.m15743e(sm0Var.f69916d);
            canvas.save();
            float m8848W13 = AbstractC0361gm.m8848W1(0.7f, 1.0f, m15743e) * rm0Var.f66760j.m11357a(0.02f);
            canvas.scale(m8848W13, m8848W13, m8848W12, m8863Z1);
            paint2.setColor(w7e.m30884q1(m15743e, rm0Var.f66756f.m14576a(sm0Var.f69919g, false)));
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(9.0f), paint2);
            if (m15743e2 < 1.0f) {
                canvas.save();
                float f8 = 1.0f - m15743e2;
                float m8848W14 = AbstractC0361gm.m8848W1(0.75f, 1.0f, f8);
                canvas.scale(m8848W14, m8848W14, m8848W12, m8863Z1);
                canvas.translate(0.0f, AbstractC0361gm.m8796M(-10.0f) * m15743e2);
                float f9 = f8 * m15743e;
                int m30884q1 = w7e.m30884q1(f9, c0987km.m14576a(sm0Var.f69920h, false));
                if (c1100no.f47691a0 != m30884q1) {
                    c1100no.f47691a0 = m30884q1;
                    c1100no.f47693b0 = new PorterDuffColorFilter(m30884q1, PorterDuff.Mode.SRC_IN);
                }
                c1100no.m17835u(w7e.m30884q1(f9, c0987km.m14576a(sm0Var.f69920h, false)));
                c1100no.m17830p(rectF);
                c1100no.draw(canvas);
                canvas.restore();
            }
            if (m15743e2 > 0.0f) {
                canvas.save();
                float m8848W15 = AbstractC0361gm.m8848W1(0.75f, 1.0f, m15743e2);
                canvas.scale(m8848W15, m8848W15, m8848W12, m8863Z1);
                canvas.translate(0.0f, (1.0f - m15743e2) * AbstractC0361gm.m8796M(10.0f));
                qf2 qf2Var3 = qf2Var;
                qf2Var3.m24722b(w7e.m30884q1(m15743e2 * m15743e, c0987km.m14576a(sm0Var.f69920h, false)));
                qf2Var3.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                qf2Var3.draw(canvas);
                canvas.restore();
                f3 = 0.0f;
            } else {
                f3 = 0.0f;
            }
            if (m15743e3 > f3) {
                int m30884q12 = w7e.m30884q1(m15743e * m15743e3, c0987km.m14576a(sm0Var.f69920h, false));
                qb1 qb1Var3 = qb1Var;
                qb1Var3.m24644b(m30884q12, 64);
                tm0Var = this;
                qb1Var3.m24643a(AbstractC0361gm.m8796M(8.0f), canvas, rectF, tm0Var);
            } else {
                tm0Var = this;
            }
            if (rm0Var.f66763m != w7e.m30884q1(0.15f, sm0Var.f69920h)) {
                int m30884q13 = w7e.m30884q1(0.15f, sm0Var.f69920h);
                rm0Var.f66763m = m30884q13;
                uk9Var = uk9Var2;
                i = 1;
                w7e.m30787G1(uk9Var, m30884q13, true);
            } else {
                uk9Var = uk9Var2;
                i = 1;
            }
            uk9Var.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            uk9Var.draw(canvas);
            canvas.restore();
            i4 = i6 + (i5 != 0 ? -1 : i);
            tm0Var2 = tm0Var;
            i2 = i;
            rm0VarArr = rm0VarArr2;
            f4 = f5;
            i3 = i5;
        }
    }

    public float getAnimatedTotalHeight() {
        return this.f72685c.f41046c;
    }

    public int getTotalHeight() {
        C1431pq c1431pq = this.f72687e;
        boolean z = ((sm0) c1431pq.f59956c).f69913a;
        int i = (z || ((sm0) c1431pq.f59957d).f69913a) ? 1 : 0;
        if (z) {
            sm0 sm0Var = (sm0) c1431pq.f59957d;
            if (sm0Var.f69913a && ("top".equalsIgnoreCase(sm0Var.f69921i) || "bottom".equalsIgnoreCase(((sm0) this.f72687e.f59957d).f69921i))) {
                i++;
            }
        }
        if (i == 0) {
            return 0;
        }
        return i == 1 ? AbstractC0361gm.m8796M(58.0f) : AbstractC0361gm.m8796M(109.0f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(109.0f) + 1, TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        twe tweVar;
        if (motionEvent.getAction() == 0) {
            rm0 m27988a = m27988a(motionEvent.getX(), motionEvent.getY());
            this.f72689h = m27988a;
            if (m27988a != null) {
                m27988a.f66760j.m11359c(true);
                this.f72689h.f66764n.setHotspot(motionEvent.getX(), motionEvent.getY());
                this.f72689h.f66764n.setState(new int[]{R.attr.state_pressed, R.attr.state_enabled});
            }
        } else if ((motionEvent.getAction() == 1 || motionEvent.getAction() == 3) && this.f72689h != null) {
            if (motionEvent.getAction() == 1) {
                rm0 m27988a2 = m27988a(motionEvent.getX(), motionEvent.getY());
                rm0 rm0Var = this.f72689h;
                if (m27988a2 == rm0Var && (tweVar = this.f72690n) != null) {
                    tweVar.mo153a(Boolean.valueOf(rm0Var == this.f72688f[0]));
                }
            }
            this.f72689h.f66760j.m11359c(false);
            this.f72689h.f66764n.setState(new int[0]);
            this.f72689h = null;
        }
        return this.f72689h != null;
    }

    public void setOnButtonClickListener(twe tweVar) {
        this.f72690n = tweVar;
    }

    public void setOnResizeListener(Runnable runnable) {
        this.f72691r = runnable;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        rm0[] rm0VarArr = this.f72688f;
        rm0 rm0Var = rm0VarArr[0];
        if (rm0Var.f66764n != drawable && rm0Var.f66765o != drawable) {
            rm0 rm0Var2 = rm0VarArr[1];
            if (rm0Var2.f66764n != drawable && rm0Var2.f66765o != drawable && !super.verifyDrawable(drawable)) {
                return false;
            }
        }
        return true;
    }
}
