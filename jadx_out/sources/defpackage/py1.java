package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class py1 extends View {
    public final int a;
    public final q13 b;
    public final rx4 c;
    public final rx4 d;
    public int e;
    public int f;

    public py1(Context context, int i, q13 q13Var) {
        super(context);
        this.c = new rx4(2);
        this.d = new rx4(2);
        this.e = -1;
        this.f = -1;
        this.b = q13Var;
        this.a = i;
    }

    private int getStatusBarInset() {
        WeakHashMap weakHashMap = mdc.a;
        kzc a = fdc.a(this);
        return a != null ? nl.I0(a, false).b : nl.m;
    }

    public final void a() {
        int width = getWidth();
        int statusBarInset = getStatusBarInset();
        if (width == this.e && statusBarInset == this.f) {
            return;
        }
        this.e = width;
        this.f = statusBarInset;
        int M = nl.M(12.0f) + statusBarInset;
        rx4 rx4Var = this.c;
        rx4Var.c(M, 0);
        rx4Var.setBounds(0, 0, width, nl.M(52.0f) + statusBarInset);
        rx4 rx4Var2 = this.d;
        rx4Var2.c(statusBarInset / 3, 0);
        rx4Var2.setBounds(0, 0, width, statusBarInset);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        a();
        int i = this.a;
        q13 q13Var = this.b;
        int r1 = gkb.r1(0.5f, gkb.w0(i, q13Var));
        rx4 rx4Var = this.c;
        rx4Var.b(r1);
        rx4Var.draw(canvas);
        int r12 = gkb.r1(0.95f, gkb.w0(i, q13Var));
        rx4 rx4Var2 = this.d;
        rx4Var2.b(r12);
        rx4Var2.draw(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        a();
    }
}
