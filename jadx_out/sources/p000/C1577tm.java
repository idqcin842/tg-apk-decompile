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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: tm */
/* loaded from: classes2.dex */
public class C1577tm extends Drawable implements InterfaceC0252dn {

    /* renamed from: H */
    public boolean f72661H;

    /* renamed from: I */
    public vwa f72662I;

    /* renamed from: J */
    public Integer f72663J;

    /* renamed from: K */
    public int f72664K;

    /* renamed from: L */
    public PorterDuffColorFilter f72665L;

    /* renamed from: M */
    public int f72666M;

    /* renamed from: N */
    public int f72667N;

    /* renamed from: O */
    public final Rect f72668O;

    /* renamed from: P */
    public final RunnableC1040m1 f72669P;

    /* renamed from: a */
    public boolean f72670a;

    /* renamed from: b */
    public final byte f72671b;

    /* renamed from: c */
    public final OvershootInterpolator f72672c;

    /* renamed from: d */
    public final C1025ln f72673d;

    /* renamed from: e */
    public final C1025ln f72674e;

    /* renamed from: f */
    public final Drawable[] f72675f;

    /* renamed from: h */
    public View f72676h;

    /* renamed from: n */
    public f0a f72677n;

    /* renamed from: r */
    public final boolean f72678r;

    /* renamed from: s */
    public final int f72679s;

    /* renamed from: w */
    public int f72680w;

    /* renamed from: x */
    public boolean f72681x;

    /* renamed from: y */
    public Integer f72682y;

    /* JADX WARN: Multi-variable type inference failed */
    public C1577tm(int i, int i2, View view, boolean z) {
        this.f72670a = false;
        this.f72672c = new OvershootInterpolator(2.0f);
        b03 b03Var = b03.f3707g;
        C1025ln c1025ln = new C1025ln(300L, (View) null, b03Var);
        this.f72673d = c1025ln;
        C1025ln c1025ln2 = new C1025ln(300L, (View) null, b03Var);
        this.f72674e = c1025ln2;
        this.f72675f = new Drawable[2];
        this.f72680w = xm7.f86684d4;
        this.f72668O = new Rect();
        this.f72669P = new RunnableC1040m1(this, (byte) 18);
        c1025ln.f41044a = view;
        this.f72676h = view;
        c1025ln2.f41044a = view;
        this.f72679s = i;
        this.f72671b = i2;
        this.f72678r = z;
    }

    /* renamed from: a */
    public final void m27974a() {
        if (this.f72681x) {
            return;
        }
        this.f72681x = true;
        Drawable[] drawableArr = this.f72675f;
        Drawable drawable = drawableArr[0];
        if (drawable instanceof C1651vm) {
            ((C1651vm) drawable).m30190a(this);
        }
        Drawable drawable2 = drawableArr[1];
        if (drawable2 instanceof C1651vm) {
            ((C1651vm) drawable2).m30190a(this);
        }
    }

    /* renamed from: b */
    public final void m27975b() {
        if (this.f72681x) {
            this.f72681x = false;
            Drawable[] drawableArr = this.f72675f;
            Drawable drawable = drawableArr[0];
            if (drawable instanceof C1651vm) {
                ((C1651vm) drawable).m30198n(this);
            }
            Drawable drawable2 = drawableArr[1];
            if (drawable2 instanceof C1651vm) {
                ((C1651vm) drawable2).m30198n(this);
            }
        }
    }

    /* renamed from: c */
    public final Drawable m27976c() {
        return this.f72675f[0];
    }

    /* renamed from: d */
    public final boolean m27977d() {
        return this.f72675f[0] == null;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float m15744f = this.f72673d.m15744f(false, 1.0f);
        Rect bounds = getBounds();
        Rect rect = this.f72668O;
        rect.set(bounds);
        rect.offset(this.f72666M, this.f72667N);
        float m15743e = this.f72674e.m15743e(this.f72661H);
        RunnableC1040m1 runnableC1040m1 = this.f72669P;
        if (m15743e > 0.0f) {
            vwa vwaVar = this.f72662I;
            vwaVar.f80093c.set(rect);
            vwaVar.m30616e();
            this.f72662I.m30615d();
            vwa vwaVar2 = this.f72662I;
            Integer num = this.f72663J;
            vwaVar2.m30612a(canvas, w7e.m30884q1(m15743e, num == null ? -1 : num.intValue()));
            we2.m31009d().m31010a(15, runnableC1040m1);
        } else {
            we2.m31009d().m31015g(runnableC1040m1);
        }
        Drawable[] drawableArr = this.f72675f;
        Drawable drawable = drawableArr[1];
        int i = this.f72679s;
        if (drawable != null && m15744f < 1.0f) {
            drawable.setAlpha((int) ((1.0f - m15744f) * this.f72680w));
            int intrinsicWidth = drawableArr[1].getIntrinsicWidth() < 0 ? i : drawableArr[1].getIntrinsicWidth();
            int intrinsicHeight = drawableArr[1].getIntrinsicHeight() < 0 ? i : drawableArr[1].getIntrinsicHeight();
            Drawable drawable2 = drawableArr[1];
            if (drawable2 instanceof C1651vm) {
                drawable2.setBounds(rect);
            } else if (this.f72670a) {
                int i2 = intrinsicWidth / 2;
                int i3 = intrinsicHeight / 2;
                drawable2.setBounds(rect.centerX() - i2, rect.centerY() - i3, rect.centerX() + i2, rect.centerY() + i3);
            } else {
                int i4 = intrinsicHeight / 2;
                drawable2.setBounds(rect.left, rect.centerY() - i4, rect.left + intrinsicWidth, rect.centerY() + i4);
            }
            drawableArr[1].setColorFilter(this.f72665L);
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
            boolean z = drawable3 instanceof C1651vm;
            OvershootInterpolator overshootInterpolator = this.f72672c;
            if (z) {
                C1061mm c1061mm = ((C1651vm) drawable3).f79374k;
                if (c1061mm != null) {
                    c1061mm.m18928o0(AbstractC0361gm.m8796M(4.0f));
                }
                if (m15744f < 1.0f) {
                    float interpolation = overshootInterpolator.getInterpolation(m15744f);
                    canvas.scale(interpolation, interpolation, rect.centerX(), rect.centerY());
                }
                drawableArr[0].setBounds(rect);
            } else if (this.f72670a) {
                if (m15744f < 1.0f) {
                    float interpolation2 = overshootInterpolator.getInterpolation(m15744f);
                    canvas.scale(interpolation2, interpolation2, rect.centerX(), rect.centerY());
                }
                int i5 = intrinsicWidth2 / 2;
                int i6 = i / 2;
                drawableArr[0].setBounds(rect.centerX() - i5, rect.centerY() - i6, rect.centerX() + i5, rect.centerY() + i6);
            } else {
                if (m15744f < 1.0f) {
                    float interpolation3 = overshootInterpolator.getInterpolation(m15744f);
                    canvas.scale(interpolation3, interpolation3, (intrinsicWidth2 / 2.0f) + rect.left, rect.centerY());
                }
                int i7 = i / 2;
                drawableArr[0].setBounds(rect.left, rect.centerY() - i7, rect.left + intrinsicWidth2, rect.centerY() + i7);
            }
            drawableArr[0].setAlpha(this.f72680w);
            drawableArr[0].setColorFilter(this.f72665L);
            drawableArr[0].draw(canvas);
            drawableArr[0].setColorFilter(null);
            canvas.restore();
        }
    }

    /* renamed from: e */
    public final float m27978e() {
        Drawable[] drawableArr = this.f72675f;
        Drawable drawable = drawableArr[1];
        C1025ln c1025ln = this.f72673d;
        return (drawable != null ? 1.0f - c1025ln.f41046c : 0.0f) + (drawableArr[0] != null ? c1025ln.f41046c : 0.0f);
    }

    /* renamed from: f */
    public final void m27979f() {
        C1651vm c1651vm;
        C1061mm c1061mm;
        Drawable drawable = this.f72675f[0];
        if (!(drawable instanceof C1651vm) || (c1061mm = (c1651vm = (C1651vm) drawable).f79374k) == null) {
            return;
        }
        c1651vm.m30203u(c1061mm);
        c1061mm.m18940u0(false);
    }

    /* renamed from: g */
    public final void m27980g(Drawable drawable, boolean z) {
        Drawable[] drawableArr = this.f72675f;
        if (drawableArr[0] == drawable) {
            return;
        }
        C1025ln c1025ln = this.f72673d;
        if (z) {
            c1025ln.m15744f(true, 0.0f);
            Drawable drawable2 = drawableArr[1];
            if (drawable2 != null) {
                if (this.f72681x && (drawable2 instanceof C1651vm)) {
                    ((C1651vm) drawable2).m30198n(this);
                }
                drawableArr[1] = null;
            }
            drawableArr[1] = drawableArr[0];
            drawableArr[0] = drawable;
        } else {
            c1025ln.m15744f(true, 1.0f);
            boolean z2 = this.f72681x;
            if (z2) {
                m27975b();
            }
            drawableArr[0] = drawable;
            if (z2) {
                m27974a();
            }
        }
        this.f72663J = null;
        this.f72665L = null;
        this.f72664K = 0;
        m27979f();
        invalidate();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f72679s;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f72679s;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    /* renamed from: h */
    public final void m27981h(TLRPC.Document document, int i, boolean z) {
        Drawable[] drawableArr = this.f72675f;
        Drawable drawable = drawableArr[0];
        if ((drawable instanceof C1651vm) && document != null && ((C1651vm) drawable).m30194h() == document.f52117id) {
            return;
        }
        C1025ln c1025ln = this.f72673d;
        if (z) {
            c1025ln.m15744f(true, 0.0f);
            Drawable drawable2 = drawableArr[1];
            if (drawable2 != null) {
                if (drawable2 instanceof C1651vm) {
                    ((C1651vm) drawable2).m30198n(this);
                }
                drawableArr[1] = null;
            }
            drawableArr[1] = drawableArr[0];
            if (document != null) {
                Integer num = this.f72682y;
                C1651vm m30185l = C1651vm.m30185l(num != null ? num.intValue() : sue.f70479w0, i, document);
                drawableArr[0] = m30185l;
                if (this.f72681x) {
                    m30185l.m30190a(this);
                }
            } else {
                drawableArr[0] = null;
            }
        } else {
            c1025ln.m15744f(true, 1.0f);
            boolean z2 = this.f72681x;
            if (z2) {
                m27975b();
            }
            if (document != null) {
                Integer num2 = this.f72682y;
                drawableArr[0] = C1651vm.m30185l(num2 != null ? num2.intValue() : sue.f70479w0, i, document);
            } else {
                drawableArr[0] = null;
            }
            if (z2) {
                m27974a();
            }
        }
        this.f72663J = null;
        this.f72665L = null;
        this.f72664K = 0;
        m27979f();
        invalidate();
    }

    /* renamed from: i */
    public final void m27982i(TLRPC.Document document, boolean z) {
        m27981h(document, this.f72671b, z);
    }

    @Override // p000.InterfaceC0252dn
    public void invalidate() {
        View view = this.f72676h;
        if (view != null) {
            if (this.f72678r && (view.getParent() instanceof View)) {
                ((View) this.f72676h.getParent()).invalidate();
            } else {
                this.f72676h.invalidate();
            }
        }
        f0a f0aVar = this.f72677n;
        if (f0aVar != null) {
            f0aVar.invalidate();
        }
        invalidateSelf();
    }

    /* renamed from: j */
    public final boolean m27983j(long j, boolean z) {
        Drawable[] drawableArr = this.f72675f;
        Drawable drawable = drawableArr[0];
        if ((drawable instanceof C1651vm) && ((C1651vm) drawable).m30194h() == j) {
            return false;
        }
        byte b = this.f72671b;
        C1025ln c1025ln = this.f72673d;
        if (z) {
            c1025ln.m15744f(true, 0.0f);
            Drawable drawable2 = drawableArr[1];
            if (drawable2 != null) {
                if (this.f72681x && (drawable2 instanceof C1651vm)) {
                    ((C1651vm) drawable2).m30198n(this);
                }
                drawableArr[1] = null;
            }
            drawableArr[1] = drawableArr[0];
            Integer num = this.f72682y;
            C1651vm m30186m = C1651vm.m30186m(num != null ? num.intValue() : sue.f70479w0, j, null, b);
            drawableArr[0] = m30186m;
            if (this.f72681x) {
                m30186m.m30190a(this);
            }
        } else {
            c1025ln.m15744f(true, 1.0f);
            boolean z2 = this.f72681x;
            if (z2) {
                m27975b();
            }
            Integer num2 = this.f72682y;
            drawableArr[0] = C1651vm.m30186m(num2 != null ? num2.intValue() : sue.f70479w0, j, null, b);
            if (z2) {
                m27974a();
            }
        }
        this.f72663J = null;
        this.f72665L = null;
        this.f72664K = 0;
        m27979f();
        invalidate();
        return true;
    }

    /* renamed from: k */
    public final void m27984k(Integer num) {
        PorterDuffColorFilter porterDuffColorFilter;
        Integer num2 = this.f72663J;
        if (num2 == null) {
            if (num == null) {
                return;
            }
        } else if (num2.equals(num)) {
            return;
        }
        this.f72663J = num;
        if (num == null) {
            porterDuffColorFilter = null;
        } else {
            if (this.f72664K == num.intValue()) {
                return;
            }
            int intValue = num.intValue();
            this.f72664K = intValue;
            porterDuffColorFilter = new PorterDuffColorFilter(intValue, PorterDuff.Mode.SRC_IN);
        }
        this.f72665L = porterDuffColorFilter;
    }

    /* renamed from: l */
    public final void m27985l(View view) {
        this.f72673d.f41044a = view;
        this.f72674e.f41044a = view;
        this.f72676h = view;
    }

    /* renamed from: m */
    public final void m27986m(boolean z, boolean z2) {
        if (this.f72661H == z) {
            return;
        }
        if (z2) {
            if (this.f72662I == null) {
                this.f72662I = new vwa(1, 8);
            }
            this.f72661H = z;
            invalidate();
            return;
        }
        this.f72661H = z;
        vwa vwaVar = this.f72662I;
        if (z) {
            if (vwaVar == null) {
                this.f72662I = new vwa(1, 8);
            }
        } else if (vwaVar != null) {
            this.f72662I = null;
        }
        this.f72674e.m15745g(z, true);
        invalidate();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f72680w = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }

    public C1577tm(int i, View view, boolean z) {
        this(i, 7, view, z);
    }

    public C1577tm(int i, View view) {
        this(i, 7, view, false);
    }
}
