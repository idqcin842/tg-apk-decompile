package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class py1 extends View {

    /* renamed from: a */
    public final int f58472a;

    /* renamed from: b */
    public final q13 f58473b;

    /* renamed from: c */
    public final rx4 f58474c;

    /* renamed from: d */
    public final rx4 f58475d;

    /* renamed from: e */
    public int f58476e;

    /* renamed from: f */
    public int f58477f;

    public py1(Context context, int i, q13 q13Var) {
        super(context);
        this.f58474c = new rx4(2);
        this.f58475d = new rx4(2);
        this.f58476e = -1;
        this.f58477f = -1;
        this.f58473b = q13Var;
        this.f58472a = i;
    }

    private int getStatusBarInset() {
        WeakHashMap weakHashMap = mdc.f42107a;
        kzc m7424a = fdc.m7424a(this);
        return m7424a != null ? AbstractC1097nl.m16626I0(m7424a, false).f84285b : AbstractC1097nl.f46111m;
    }

    /* renamed from: a */
    public final void m22341a() {
        int width = getWidth();
        int statusBarInset = getStatusBarInset();
        if (width == this.f58476e && statusBarInset == this.f58477f) {
            return;
        }
        this.f58476e = width;
        this.f58477f = statusBarInset;
        int m16645M = AbstractC1097nl.m16645M(12.0f) + statusBarInset;
        rx4 rx4Var = this.f58474c;
        rx4Var.m23965c(m16645M, 0);
        rx4Var.setBounds(0, 0, width, AbstractC1097nl.m16645M(52.0f) + statusBarInset);
        rx4 rx4Var2 = this.f58475d;
        rx4Var2.m23965c(statusBarInset / 3, 0);
        rx4Var2.setBounds(0, 0, width, statusBarInset);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        m22341a();
        int i = this.f58472a;
        q13 q13Var = this.f58473b;
        int m9639r1 = gkb.m9639r1(0.5f, gkb.m9653w0(i, q13Var));
        rx4 rx4Var = this.f58474c;
        rx4Var.m23964b(m9639r1);
        rx4Var.draw(canvas);
        int m9639r12 = gkb.m9639r1(0.95f, gkb.m9653w0(i, q13Var));
        rx4 rx4Var2 = this.f58475d;
        rx4Var2.m23964b(m9639r12);
        rx4Var2.draw(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m22341a();
    }
}
