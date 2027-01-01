package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o38 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final TextView f49230a;

    /* renamed from: b */
    public m4e f49231b;

    /* renamed from: c */
    public final C1577tm f49232c;

    /* renamed from: d */
    public final /* synthetic */ p38 f49233d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o38(p38 p38Var, Context context) {
        super(context);
        this.f49233d = p38Var;
        int i = w7e.f81467X5;
        x38 x38Var = p38Var.f57869t0;
        z8e.m33900h(i, x38Var.getResourceProvider(), this);
        TextView textView = new TextView(context);
        this.f49230a = textView;
        textView.setTextSize(1, 16.0f);
        z8e.m33887W(textView, w7e.f80937A6, x38Var.getResourceProvider());
        boolean z = p38Var.f57864q0;
        boolean z2 = x38Var.f84661a;
        if (z) {
            textView.setText(x96.m31732M0(z2 ? 2131752237 : 2131743112, null));
        } else {
            textView.setText(x96.m31732M0(z2 ? 2131752250 : 2131743115, null));
        }
        addView(textView, zch.m33988d(-1, -2.0f, 23, 20.0f, 0.0f, 20.0f, 0.0f));
        this.f49232c = new C1577tm(AbstractC0361gm.m8796M(24.0f), 13, this, false);
    }

    /* renamed from: a */
    public final int m18231a() {
        int i;
        jw0 jw0Var;
        ia7 m13752g;
        int i2;
        s7e s7eVar;
        s7e s7eVar2;
        s7e s7eVar3;
        s7e s7eVar4;
        p38 p38Var = this.f49233d;
        x38 x38Var = p38Var.f57869t0;
        int i3 = p38Var.f57853h;
        if (i3 >= 0) {
            if (i3 < 7) {
                return x38Var.getThemedColor(w7e.f81802l8[i3]);
            }
            if (p38Var.f57864q0) {
                i2 = ((AbstractC1224e) x38Var).currentAccount;
                jw0Var = ra7.m25539w1(i2).f65374K3;
            } else {
                i = ((AbstractC1224e) x38Var).currentAccount;
                jw0Var = ra7.m25539w1(i).f65380L3;
            }
            return (jw0Var == null || (m13752g = jw0Var.m13752g(p38Var.f57853h)) == null) ? x38Var.getThemedColor(w7e.f81802l8[0]) : m13752g.m11684f();
        }
        int i4 = w7e.f81826m8;
        if (AbstractC0361gm.m8741B(x38Var.getThemedColor(i4)) > 0.8f) {
            int i5 = w7e.f81705h6;
            s7eVar4 = ((AbstractC1224e) x38Var).resourceProvider;
            return w7e.m30895u0(i5, s7eVar4);
        }
        if (AbstractC0361gm.m8741B(x38Var.getThemedColor(i4)) < 0.2f) {
            int i6 = w7e.f82018u8;
            s7eVar3 = ((AbstractC1224e) x38Var).resourceProvider;
            return w7e.m30884q1(0.5f, w7e.m30895u0(i6, s7eVar3));
        }
        int i7 = w7e.f81467X5;
        s7eVar = ((AbstractC1224e) x38Var).resourceProvider;
        int m30895u0 = w7e.m30895u0(i7, s7eVar);
        s7eVar2 = ((AbstractC1224e) x38Var).resourceProvider;
        return w7e.m30888s(m30895u0, w7e.m30884q1(0.7f, x38.m31538H0(w7e.m30895u0(i4, s7eVar2))));
    }

    /* renamed from: b */
    public final void m18232b(boolean z) {
        p38 p38Var = this.f49233d;
        long j = p38Var.f57860n;
        C1577tm c1577tm = this.f49232c;
        if (j != 0) {
            c1577tm.m27983j(j, z);
            this.f49231b = null;
        } else {
            c1577tm.m27980g(null, z);
            if (this.f49231b == null) {
                this.f49231b = new m4e(x96.m31732M0(p38Var.f57869t0.f84661a ? 2131752236 : 2131743111, null), 16.0f, null);
            }
        }
    }

    /* renamed from: c */
    public final void m18233c() {
        boolean z = x96.f85302a0;
        C1577tm c1577tm = this.f49232c;
        int m8796M = z ? AbstractC0361gm.m8796M(21.0f) : (getWidth() - c1577tm.f72679s) - AbstractC0361gm.m8796M(21.0f);
        int height = getHeight();
        int i = c1577tm.f72679s;
        int i2 = c1577tm.f72679s;
        c1577tm.setBounds(m8796M, (height - i) / 2, x96.f85302a0 ? AbstractC0361gm.m8796M(21.0f) + i2 : getWidth() - AbstractC0361gm.m8796M(21.0f), (getHeight() + i2) / 2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        m18233c();
        Integer valueOf = Integer.valueOf(m18231a());
        C1577tm c1577tm = this.f49232c;
        c1577tm.m27984k(valueOf);
        m4e m4eVar = this.f49231b;
        if (m4eVar != null) {
            m4eVar.m16112c((getMeasuredWidth() - this.f49231b.m16119j()) - AbstractC0361gm.m8796M(19.0f), getMeasuredHeight() / 2.0f, 1.0f, this.f49233d.f57869t0.getThemedColor(w7e.f81776k6), canvas);
        } else {
            c1577tm.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f49232c.m27974a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f49232c.m27975b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        x38 x38Var = this.f49233d.f57869t0;
        setBackgroundColor(x38Var.getThemedColor(w7e.f81467X5));
        this.f49230a.setTextColor(x38Var.getThemedColor(w7e.f80937A6));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
