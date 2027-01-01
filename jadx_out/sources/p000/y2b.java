package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y2b extends View {

    /* renamed from: a */
    public final b68 f88244a;

    /* renamed from: b */
    public boolean f88245b;

    /* renamed from: c */
    public final C1025ln f88246c;

    /* renamed from: d */
    public final ImageReceiver f88247d;

    /* renamed from: e */
    public final ImageReceiver f88248e;

    /* renamed from: f */
    public C1651vm f88249f;

    /* renamed from: h */
    public boolean f88250h;

    /* renamed from: n */
    public boolean f88251n;

    /* renamed from: r */
    public boolean f88252r;

    /* renamed from: s */
    public boolean f88253s;

    public y2b(Context context, b68 b68Var) {
        super(context);
        this.f88246c = new C1025ln(this);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f88247d = imageReceiver;
        this.f88248e = new ImageReceiver(this);
        this.f88250h = true;
        this.f88244a = b68Var;
        imageReceiver.f51718C1 = true;
        imageReceiver.f51831y = true;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f88247d.m18881H();
        this.f88248e.m18881H();
        this.f88253s = true;
        C1651vm c1651vm = this.f88249f;
        if (c1651vm != null) {
            c1651vm.m30191b(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f88247d.m18883J();
        this.f88248e.m18883J();
        this.f88253s = false;
        C1651vm c1651vm = this.f88249f;
        if (c1651vm != null) {
            c1651vm.m30199o(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        if (this.f88251n) {
            float m15744f = this.f88246c.m15744f(false, this.f88245b ? 1.0f : 0.0f);
            b68 b68Var = this.f88244a;
            if (m15744f < 1.0f) {
                Drawable drawable = b68Var.f4270o;
                Drawable drawable2 = b68Var.f4270o;
                drawable.setBounds(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getMeasuredHeight() - getPaddingBottom());
                drawable2.setAlpha(xm7.f86684d4);
                drawable2.draw(canvas);
            }
            if (m15744f > 0.0f) {
                Drawable drawable3 = b68Var.f4271p;
                Drawable drawable4 = b68Var.f4271p;
                drawable3.setBounds(getPaddingLeft(), getPaddingTop(), getMeasuredWidth() - getPaddingRight(), getMeasuredHeight() - getPaddingBottom());
                drawable4.setAlpha((int) (m15744f * 255.0f));
                drawable4.draw(canvas);
                return;
            }
            return;
        }
        if (!this.f88250h) {
            return;
        }
        C1651vm c1651vm = this.f88249f;
        ImageReceiver imageReceiver = this.f88247d;
        ImageReceiver imageReceiver2 = c1651vm != null ? c1651vm.f79374k : imageReceiver;
        if (this.f88252r) {
            ImageReceiver imageReceiver3 = this.f88248e;
            if (imageReceiver3.m18923m() != null) {
                int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
                float f = measuredWidth / 2.0f;
                float f2 = measuredWidth << 1;
                imageReceiver3.m18912g0(getPaddingLeft() - f, getPaddingTop() - f, f2, f2);
                if (imageReceiver3.m18945x() != null && imageReceiver3.m18945x().m28443w()) {
                    this.f88252r = false;
                    imageReceiver.f51806n1 = (byte) 0;
                }
                imageReceiver2 = imageReceiver3;
                if (imageReceiver2 == null) {
                    imageReceiver2.m18911g(canvas);
                    return;
                }
                return;
            }
        }
        if (imageReceiver2 != null) {
            imageReceiver2.m18912g0(getPaddingLeft(), getPaddingTop(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        }
        if (imageReceiver2 == null) {
        }
    }

    public void setAllowDrawReaction(boolean z) {
        if (this.f88250h == z) {
            return;
        }
        this.f88250h = z;
        invalidate();
    }

    public void setReaction(m39 m39Var) {
        String str;
        String str2;
        this.f88251n = m39Var == null || ((str2 = m39Var.f42359f) != null && str2.equals("❤"));
        if (m39Var == null || (str = m39Var.f42359f) == null || !str.equals("❤")) {
            this.f88245b = false;
        } else {
            this.f88245b = true;
        }
        C1651vm c1651vm = this.f88249f;
        if (c1651vm != null) {
            c1651vm.m30199o(this);
        }
        this.f88249f = null;
        if (m39Var != null) {
            if (m39Var.f42360g != 0) {
                C1651vm c1651vm2 = new C1651vm(3, sue.f70479w0, m39Var.f42360g);
                this.f88249f = c1651vm2;
                if (this.f88253s) {
                    c1651vm2.m30191b(this);
                }
            } else {
                ueb uebVar = (ueb) dq6.m5214e0(sue.f70479w0).f12989r.get(m39Var.f42359f);
                if (uebVar != null) {
                    this.f88247d.m18903b0(fm5.m7233b(uebVar.center_icon), "40_40_lastreactframe", om3.m18715f(uebVar.static_icon, w7e.f81399U6, 1.0f, null), "webp", uebVar, 1);
                }
            }
        }
        invalidate();
    }
}
