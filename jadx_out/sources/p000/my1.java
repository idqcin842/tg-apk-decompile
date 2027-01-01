package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class my1 extends View {

    /* renamed from: a */
    public final int f45333a;

    /* renamed from: b */
    public final r13 f45334b;

    /* renamed from: c */
    public final h15 f45335c;

    /* renamed from: d */
    public final h15 f45336d;

    /* renamed from: e */
    public int f45337e;

    /* renamed from: f */
    public int f45338f;

    public my1(Context context, int i, r13 r13Var) {
        super(context);
        this.f45335c = new h15(2);
        this.f45336d = new h15(2);
        this.f45337e = -1;
        this.f45338f = -1;
        this.f45334b = r13Var;
        this.f45333a = i;
    }

    private int getStatusBarInset() {
        WeakHashMap weakHashMap = u2f.f74178a;
        oof m17329a = n2f.m17329a(this);
        return m17329a != null ? AbstractC0361gm.m8782J0(m17329a, false).f41221b : AbstractC0361gm.f23072m;
    }

    /* renamed from: a */
    public final void m17198a() {
        int width = getWidth();
        int statusBarInset = getStatusBarInset();
        if (width == this.f45337e && statusBarInset == this.f45338f) {
            return;
        }
        this.f45337e = width;
        this.f45338f = statusBarInset;
        int m8796M = AbstractC0361gm.m8796M(12.0f) + statusBarInset;
        h15 h15Var = this.f45335c;
        h15Var.m9581c(m8796M, 0);
        h15Var.setBounds(0, 0, width, AbstractC0361gm.m8796M(52.0f) + statusBarInset);
        h15 h15Var2 = this.f45336d;
        h15Var2.m9581c(statusBarInset / 3, 0);
        h15Var2.setBounds(0, 0, width, statusBarInset);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        m17198a();
        int i = this.f45333a;
        r13 r13Var = this.f45334b;
        int m30884q1 = w7e.m30884q1(0.5f, w7e.m30895u0(i, r13Var));
        h15 h15Var = this.f45335c;
        h15Var.m9580b(m30884q1);
        h15Var.draw(canvas);
        int m30884q12 = w7e.m30884q1(0.95f, w7e.m30895u0(i, r13Var));
        h15 h15Var2 = this.f45336d;
        h15Var2.m9580b(m30884q12);
        h15Var2.draw(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m17198a();
    }
}
