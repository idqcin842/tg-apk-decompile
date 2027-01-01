package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ue1 extends FrameLayout implements p7e {

    /* renamed from: a */
    public dja f75301a;

    /* renamed from: b */
    public m4e f75302b;

    /* renamed from: c */
    public C1577tm f75303c;

    /* renamed from: d */
    public s7e f75304d;

    /* renamed from: e */
    public boolean f75305e;

    /* renamed from: f */
    public int f75306f;

    /* renamed from: a */
    public final void m28896a(int i, int i2, boolean z) {
        if (i2 < 0) {
            m28897b(null);
        } else if (i2 < 7) {
            this.f75306f = w7e.m30895u0(w7e.f81802l8[i2], this.f75304d);
        } else {
            ra7 m25539w1 = ra7.m25539w1(i);
            jw0 jw0Var = z ? m25539w1.f65374K3 : m25539w1.f65380L3;
            m28897b(jw0Var != null ? jw0Var.m13752g(i2) : null);
        }
        invalidate();
    }

    /* renamed from: b */
    public final void m28897b(ia7 ia7Var) {
        s7e s7eVar = this.f75304d;
        if (ia7Var != null) {
            this.f75306f = ia7Var.m11683e(0, s7eVar);
            return;
        }
        int i = w7e.f81826m8;
        if (AbstractC0361gm.m8741B(w7e.m30895u0(i, s7eVar)) > 0.8f) {
            this.f75306f = w7e.m30895u0(w7e.f81705h6, s7eVar);
        } else if (AbstractC0361gm.m8741B(w7e.m30895u0(i, s7eVar)) < 0.2f) {
            this.f75306f = w7e.m30884q1(0.5f, w7e.m30895u0(w7e.f82018u8, s7eVar));
        } else {
            this.f75306f = w7e.m30888s(w7e.m30895u0(w7e.f81467X5, s7eVar), w7e.m30884q1(0.7f, x38.m31538H0(w7e.m30895u0(i, s7eVar))));
        }
    }

    /* renamed from: c */
    public final void m28898c(long j, boolean z, boolean z2) {
        C1577tm c1577tm = this.f75303c;
        if (j == 0) {
            c1577tm.m27980g(null, z2);
            if (this.f75302b == null) {
                this.f75302b = new m4e(x96.m31732M0(2131752236, null), 16.0f, null);
            }
        } else {
            c1577tm.m27983j(j, z2);
            this.f75302b = null;
        }
        c1577tm.m27986m(z, z2);
    }

    /* renamed from: d */
    public final void m28899d(TLRPC.Document document) {
        C1577tm c1577tm = this.f75303c;
        if (document == null) {
            c1577tm.m27980g(null, false);
            if (this.f75302b == null) {
                this.f75302b = new m4e(x96.m31732M0(2131752236, null), 16.0f, null);
            }
        } else {
            c1577tm.m27982i(document, false);
            this.f75302b = null;
        }
        c1577tm.m27986m(false, false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        s7e s7eVar = this.f75304d;
        super.dispatchDraw(canvas);
        m28901f();
        C1577tm c1577tm = this.f75303c;
        c1577tm.m27984k(Integer.valueOf(this.f75306f));
        m4e m4eVar = this.f75302b;
        if (m4eVar != null) {
            canvas2 = canvas;
            m4eVar.m16112c((getMeasuredWidth() - this.f75302b.m16119j()) - AbstractC0361gm.m8796M(19.0f), getMeasuredHeight() / 2.0f, 1.0f, w7e.m30895u0(w7e.f81776k6, s7eVar), canvas2);
        } else {
            canvas2 = canvas;
            c1577tm.draw(canvas2);
        }
        if (this.f75305e) {
            Paint mo6980e = s7eVar != null ? s7eVar.mo6980e("paintDivider") : w7e.f81699h0;
            if (mo6980e != null) {
                canvas2.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(23.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(23.0f) : 0), getMeasuredHeight() - 1, mo6980e);
            }
        }
    }

    /* renamed from: e */
    public final void m28900e(int i) {
        dja djaVar = this.f75301a;
        if (i <= 0) {
            djaVar.m4984i(null);
            return;
        }
        djaVar.m4984i(new C1052md(i, this.f75304d, getContext(), false));
        djaVar.setDrawablePadding(AbstractC0361gm.m8796M(6.0f));
    }

    /* renamed from: f */
    public final void m28901f() {
        C1577tm c1577tm = this.f75303c;
        c1577tm.setBounds((getWidth() - c1577tm.f72679s) - AbstractC0361gm.m8796M(21.0f), (getHeight() - c1577tm.f72679s) / 2, getWidth() - AbstractC0361gm.m8796M(21.0f), (getHeight() + c1577tm.f72679s) / 2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f75303c.m27974a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f75303c.m27975b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        dja djaVar = this.f75301a;
        if (djaVar != null) {
            djaVar.setTextColor(w7e.m30895u0(w7e.f80937A6, this.f75304d));
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
