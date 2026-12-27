package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: am */
/* loaded from: classes2.dex */
public class C0023am extends Drawable implements InterfaceC0987km {

    /* renamed from: E */
    public boolean f2316E;

    /* renamed from: F */
    public fwa f2317F;

    /* renamed from: G */
    public Integer f2318G;

    /* renamed from: H */
    public int f2319H;

    /* renamed from: I */
    public PorterDuffColorFilter f2320I;

    /* renamed from: J */
    public int f2321J;

    /* renamed from: K */
    public int f2322K;

    /* renamed from: L */
    public final Rect f2323L;

    /* renamed from: M */
    public final RunnableC1077n1 f2324M;

    /* renamed from: a */
    public boolean f2325a;

    /* renamed from: b */
    public final byte f2326b;

    /* renamed from: c */
    public final OvershootInterpolator f2327c;

    /* renamed from: d */
    public final C1545sm f2328d;

    /* renamed from: e */
    public final C1545sm f2329e;

    /* renamed from: f */
    public final Drawable[] f2330f;

    /* renamed from: h */
    public View f2331h;

    /* renamed from: n */
    public cz9 f2332n;

    /* renamed from: r */
    public final boolean f2333r;

    /* renamed from: s */
    public final int f2334s;

    /* renamed from: w */
    public int f2335w;

    /* renamed from: x */
    public boolean f2336x;

    /* renamed from: y */
    public Integer f2337y;

    /* JADX WARN: Multi-variable type inference failed */
    public C0023am(int i, int i2, View view, boolean z) {
        this.f2325a = false;
        this.f2327c = new OvershootInterpolator(2.0f);
        d03 d03Var = d03.f10809g;
        C1545sm c1545sm = new C1545sm(300L, (View) null, d03Var);
        this.f2328d = c1545sm;
        C1545sm c1545sm2 = new C1545sm(300L, (View) null, d03Var);
        this.f2329e = c1545sm2;
        this.f2330f = new Drawable[2];
        this.f2335w = zk7.f90703d4;
        this.f2323L = new Rect();
        this.f2324M = new RunnableC1077n1(this, (byte) 14);
        c1545sm.f66984a = view;
        this.f2331h = view;
        c1545sm2.f66984a = view;
        this.f2334s = i;
        this.f2326b = i2;
        this.f2333r = z;
    }

    /* renamed from: a */
    public final void m1179a() {
        if (this.f2336x) {
            return;
        }
        this.f2336x = true;
        Drawable[] drawableArr = this.f2330f;
        Drawable drawable = drawableArr[0];
        if (drawable instanceof C0135cm) {
            ((C0135cm) drawable).m4232a(this);
        }
        Drawable drawable2 = drawableArr[1];
        if (drawable2 instanceof C0135cm) {
            ((C0135cm) drawable2).m4232a(this);
        }
    }

    /* renamed from: b */
    public final void m1180b() {
        if (this.f2336x) {
            this.f2336x = false;
            Drawable[] drawableArr = this.f2330f;
            Drawable drawable = drawableArr[0];
            if (drawable instanceof C0135cm) {
                ((C0135cm) drawable).m4240n(this);
            }
            Drawable drawable2 = drawableArr[1];
            if (drawable2 instanceof C0135cm) {
                ((C0135cm) drawable2).m4240n(this);
            }
        }
    }

    /* renamed from: c */
    public final Drawable m1181c() {
        return this.f2330f[0];
    }

    /* renamed from: d */
    public final boolean m1182d() {
        return this.f2330f[0] == null;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float m24800e = this.f2328d.m24800e(false, 1.0f);
        Rect bounds = getBounds();
        Rect rect = this.f2323L;
        rect.set(bounds);
        rect.offset(this.f2321J, this.f2322K);
        float m24799d = this.f2329e.m24799d(this.f2316E);
        RunnableC1077n1 runnableC1077n1 = this.f2324M;
        if (m24799d > 0.0f) {
            fwa fwaVar = this.f2317F;
            fwaVar.f19874c.set(rect);
            fwaVar.m8047e();
            this.f2317F.m8046d();
            fwa fwaVar2 = this.f2317F;
            Integer num = this.f2318G;
            fwaVar2.m8043a(canvas, gkb.m9639r1(m24799d, num == null ? -1 : num.intValue()));
            te2.m25683c().m25684a(15, runnableC1077n1);
        } else {
            te2.m25683c().m25688f(runnableC1077n1);
        }
        Drawable[] drawableArr = this.f2330f;
        Drawable drawable = drawableArr[1];
        int i = this.f2334s;
        if (drawable != null && m24800e < 1.0f) {
            drawable.setAlpha((int) ((1.0f - m24800e) * this.f2335w));
            int intrinsicWidth = drawableArr[1].getIntrinsicWidth() < 0 ? i : drawableArr[1].getIntrinsicWidth();
            int intrinsicHeight = drawableArr[1].getIntrinsicHeight() < 0 ? i : drawableArr[1].getIntrinsicHeight();
            Drawable drawable2 = drawableArr[1];
            if (drawable2 instanceof C0135cm) {
                drawable2.setBounds(rect);
            } else if (this.f2325a) {
                int i2 = intrinsicWidth / 2;
                int i3 = intrinsicHeight / 2;
                drawable2.setBounds(rect.centerX() - i2, rect.centerY() - i3, rect.centerX() + i2, rect.centerY() + i3);
            } else {
                int i4 = intrinsicHeight / 2;
                drawable2.setBounds(rect.left, rect.centerY() - i4, rect.left + intrinsicWidth, rect.centerY() + i4);
            }
            drawableArr[1].setColorFilter(this.f2320I);
            drawableArr[1].draw(canvas);
            drawableArr[1].setColorFilter(null);
        }
        if (drawableArr[0] != null) {
            canvas.save();
            int intrinsicWidth2 = drawableArr[0].getIntrinsicWidth() < 0 ? i : drawableArr[0].getIntrinsicWidth();
            if (drawableArr[0].getIntrinsicHeight() >= 0) {
                i = drawableArr[0].getIntrinsicHeight();
            }
            Drawable drawable3 = drawableArr[0];
            boolean z = drawable3 instanceof C0135cm;
            OvershootInterpolator overshootInterpolator = this.f2327c;
            if (z) {
                C1581tl c1581tl = ((C0135cm) drawable3).f9026k;
                if (c1581tl != null) {
                    c1581tl.m17997q0(AbstractC1097nl.m16645M(4.0f));
                }
                if (m24800e < 1.0f) {
                    float interpolation = overshootInterpolator.getInterpolation(m24800e);
                    canvas.scale(interpolation, interpolation, rect.centerX(), rect.centerY());
                }
                drawableArr[0].setBounds(rect);
            } else if (this.f2325a) {
                if (m24800e < 1.0f) {
                    float interpolation2 = overshootInterpolator.getInterpolation(m24800e);
                    canvas.scale(interpolation2, interpolation2, rect.centerX(), rect.centerY());
                }
                int i5 = intrinsicWidth2 / 2;
                int i6 = i / 2;
                drawableArr[0].setBounds(rect.centerX() - i5, rect.centerY() - i6, rect.centerX() + i5, rect.centerY() + i6);
            } else {
                if (m24800e < 1.0f) {
                    float interpolation3 = overshootInterpolator.getInterpolation(m24800e);
                    canvas.scale(interpolation3, interpolation3, (intrinsicWidth2 / 2.0f) + rect.left, rect.centerY());
                }
                int i7 = i / 2;
                drawableArr[0].setBounds(rect.left, rect.centerY() - i7, rect.left + intrinsicWidth2, rect.centerY() + i7);
            }
            drawableArr[0].setAlpha(this.f2335w);
            drawableArr[0].setColorFilter(this.f2320I);
            drawableArr[0].draw(canvas);
            drawableArr[0].setColorFilter(null);
            canvas.restore();
        }
    }

    /* renamed from: e */
    public final float m1183e() {
        Drawable[] drawableArr = this.f2330f;
        Drawable drawable = drawableArr[1];
        C1545sm c1545sm = this.f2328d;
        return (drawable != null ? 1.0f - c1545sm.f66986c : 0.0f) + (drawableArr[0] != null ? c1545sm.f66986c : 0.0f);
    }

    /* renamed from: f */
    public final void m1184f() {
        C0135cm c0135cm;
        C1581tl c1581tl;
        Drawable drawable = this.f2330f[0];
        if (!(drawable instanceof C0135cm) || (c1581tl = (c0135cm = (C0135cm) drawable).f9026k) == null) {
            return;
        }
        c0135cm.m4246v(c1581tl);
        c1581tl.m18009w0(false);
    }

    /* renamed from: g */
    public final void m1185g(Drawable drawable, boolean z) {
        Drawable[] drawableArr = this.f2330f;
        if (drawableArr[0] == drawable) {
            return;
        }
        C1545sm c1545sm = this.f2328d;
        if (z) {
            c1545sm.m24800e(true, 0.0f);
            Drawable drawable2 = drawableArr[1];
            if (drawable2 != null) {
                if (this.f2336x && (drawable2 instanceof C0135cm)) {
                    ((C0135cm) drawable2).m4240n(this);
                }
                drawableArr[1] = null;
            }
            drawableArr[1] = drawableArr[0];
            drawableArr[0] = drawable;
        } else {
            c1545sm.m24800e(true, 1.0f);
            boolean z2 = this.f2336x;
            if (z2) {
                m1180b();
            }
            drawableArr[0] = drawable;
            if (z2) {
                m1179a();
            }
        }
        this.f2318G = null;
        this.f2320I = null;
        this.f2319H = 0;
        m1184f();
        invalidate();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f2334s;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f2334s;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    /* renamed from: h */
    public final void m1186h(TLRPC.Document document, int i, boolean z) {
        Drawable[] drawableArr = this.f2330f;
        Drawable drawable = drawableArr[0];
        if ((drawable instanceof C0135cm) && document != null && ((C0135cm) drawable).m4236h() == document.f50268id) {
            return;
        }
        C1545sm c1545sm = this.f2328d;
        if (z) {
            c1545sm.m24800e(true, 0.0f);
            Drawable drawable2 = drawableArr[1];
            if (drawable2 != null) {
                if (drawable2 instanceof C0135cm) {
                    ((C0135cm) drawable2).m4240n(this);
                }
                drawableArr[1] = null;
            }
            drawableArr[1] = drawableArr[0];
            if (document != null) {
                Integer num = this.f2337y;
                C0135cm m4227l = C0135cm.m4227l(num != null ? num.intValue() : e7c.f14729t0, i, document);
                drawableArr[0] = m4227l;
                if (this.f2336x) {
                    m4227l.m4232a(this);
                }
            } else {
                drawableArr[0] = null;
            }
        } else {
            c1545sm.m24800e(true, 1.0f);
            boolean z2 = this.f2336x;
            if (z2) {
                m1180b();
            }
            if (document != null) {
                Integer num2 = this.f2337y;
                drawableArr[0] = C0135cm.m4227l(num2 != null ? num2.intValue() : e7c.f14729t0, i, document);
            } else {
                drawableArr[0] = null;
            }
            if (z2) {
                m1179a();
            }
        }
        this.f2318G = null;
        this.f2320I = null;
        this.f2319H = 0;
        m1184f();
        invalidate();
    }

    /* renamed from: i */
    public final void m1187i(TLRPC.Document document, boolean z) {
        m1186h(document, this.f2326b, z);
    }

    @Override // p000.InterfaceC0987km
    public void invalidate() {
        View view = this.f2331h;
        if (view != null) {
            if (this.f2333r && (view.getParent() instanceof View)) {
                ((View) this.f2331h.getParent()).invalidate();
            } else {
                this.f2331h.invalidate();
            }
        }
        cz9 cz9Var = this.f2332n;
        if (cz9Var != null) {
            cz9Var.invalidate();
        }
        invalidateSelf();
    }

    /* renamed from: j */
    public final boolean m1188j(long j, boolean z) {
        Drawable[] drawableArr = this.f2330f;
        Drawable drawable = drawableArr[0];
        if ((drawable instanceof C0135cm) && ((C0135cm) drawable).m4236h() == j) {
            return false;
        }
        byte b = this.f2326b;
        C1545sm c1545sm = this.f2328d;
        if (z) {
            c1545sm.m24800e(true, 0.0f);
            Drawable drawable2 = drawableArr[1];
            if (drawable2 != null) {
                if (this.f2336x && (drawable2 instanceof C0135cm)) {
                    ((C0135cm) drawable2).m4240n(this);
                }
                drawableArr[1] = null;
            }
            drawableArr[1] = drawableArr[0];
            Integer num = this.f2337y;
            C0135cm m4228m = C0135cm.m4228m(num != null ? num.intValue() : e7c.f14729t0, j, null, b);
            drawableArr[0] = m4228m;
            if (this.f2336x) {
                m4228m.m4232a(this);
            }
        } else {
            c1545sm.m24800e(true, 1.0f);
            boolean z2 = this.f2336x;
            if (z2) {
                m1180b();
            }
            Integer num2 = this.f2337y;
            drawableArr[0] = C0135cm.m4228m(num2 != null ? num2.intValue() : e7c.f14729t0, j, null, b);
            if (z2) {
                m1179a();
            }
        }
        this.f2318G = null;
        this.f2320I = null;
        this.f2319H = 0;
        m1184f();
        invalidate();
        return true;
    }

    /* renamed from: k */
    public final void m1189k(Integer num) {
        PorterDuffColorFilter porterDuffColorFilter;
        Integer num2 = this.f2318G;
        if (num2 == null) {
            if (num == null) {
                return;
            }
        } else if (num2.equals(num)) {
            return;
        }
        this.f2318G = num;
        if (num == null) {
            porterDuffColorFilter = null;
        } else {
            if (this.f2319H == num.intValue()) {
                return;
            }
            int intValue = num.intValue();
            this.f2319H = intValue;
            porterDuffColorFilter = new PorterDuffColorFilter(intValue, PorterDuff.Mode.SRC_IN);
        }
        this.f2320I = porterDuffColorFilter;
    }

    /* renamed from: l */
    public final void m1190l(View view) {
        this.f2328d.f66984a = view;
        this.f2329e.f66984a = view;
        this.f2331h = view;
    }

    /* renamed from: m */
    public final void m1191m(boolean z, boolean z2) {
        if (this.f2316E == z) {
            return;
        }
        if (z2) {
            if (this.f2317F == null) {
                this.f2317F = new fwa(1, 8);
            }
            this.f2316E = z;
            invalidate();
            return;
        }
        this.f2316E = z;
        fwa fwaVar = this.f2317F;
        if (z) {
            if (fwaVar == null) {
                this.f2317F = new fwa(1, 8);
            }
        } else if (fwaVar != null) {
            this.f2317F = null;
        }
        this.f2329e.m24801f(z, true);
        invalidate();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f2335w = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    public C0023am(int i, View view, boolean z) {
        this(i, 7, view, z);
    }

    public C0023am(int i, View view) {
        this(i, 7, view, false);
    }
}
