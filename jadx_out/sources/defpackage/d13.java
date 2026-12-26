package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.EditText;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d13 extends ViewGroup {
    public final b13 a;
    public EditText b;
    public final View[] c;
    public View d;
    public boolean e;
    public boolean f;
    public final a13 h;
    public boolean n;
    public final a13 r;
    public int s;
    public int w;

    public d13(Context context) {
        super(context);
        String str;
        this.c = new View[12];
        int i = 0;
        this.h = new a13(this, (byte) 0);
        byte b = 1;
        this.r = new a13(this, (byte) 1);
        int i2 = 0;
        while (i2 < 11) {
            if (i2 != 9) {
                switch (i2) {
                    case 1:
                        str = "ABC";
                        break;
                    case 2:
                        str = "DEF";
                        break;
                    case 3:
                        str = "GHI";
                        break;
                    case 4:
                        str = "JKL";
                        break;
                    case 5:
                        str = "MNO";
                        break;
                    case 6:
                        str = "PQRS";
                        break;
                    case 7:
                        str = "TUV";
                        break;
                    case 8:
                        str = "WXYZ";
                        break;
                    case 9:
                    default:
                        str = "";
                        break;
                    case 10:
                        str = "+";
                        break;
                }
                String valueOf = String.valueOf(i2 != 10 ? i2 + 1 : 0);
                this.c[i2] = new c13(context, valueOf, str);
                this.c[i2].setOnClickListener(new q81((Object) this, (Object) valueOf, (byte) 28));
                addView(this.c[i2]);
            }
            i2++;
        }
        b13 b13Var = new b13(this, context, new bj4(context, new iz1(this, ViewConfiguration.get(context).getScaledTouchSlop(), b)));
        this.a = b13Var;
        b13Var.setImageResource(R.drawable.msg_clear_input);
        elb.r(b13Var, gkb.G6, null, PorterDuff.Mode.SRC_ATOP);
        int M = nl.M(11.0f);
        b13Var.setPadding(M, M, M, M);
        b13Var.setOnClickListener(new x10(b));
        this.c[11] = b13Var;
        addView(b13Var);
        while (true) {
            View[] viewArr = this.c;
            if (i >= viewArr.length) {
                return;
            }
            View view = viewArr[i];
            if (view != null) {
                cte.b(view, 0.02f, 1.2f);
                a(i, view);
            }
            i++;
        }
    }

    public static void a(int i, View view) {
        boolean z = i < 3;
        int i2 = i % 3;
        boolean z2 = i2 == 0;
        boolean z3 = i2 == 2;
        boolean z4 = i > 8;
        int i3 = gkb.i6;
        int x0 = gkb.x0(null, i3, false);
        int o = fk2.o(gkb.x0(null, i3, false), 30);
        float f = 12.0f;
        int M = nl.M((z2 && z) ? 24.0f : 12.0f);
        int M2 = nl.M((z3 && z) ? 24.0f : 12.0f);
        int M3 = nl.M((z3 && z4) ? 24.0f : 12.0f);
        if (z2 && z4) {
            f = 24.0f;
        }
        tc0 i0 = gkb.i0(M, M2, M3, nl.M(f), x0, o, o);
        alb L = elb.L(i3);
        alb g = elb.g(i3, 30);
        view.setBackground(i0);
        elb.j(view, i0, L, g, null);
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int E = bi8.E(32.0f, getWidth(), 3);
        int E2 = bi8.E(42.0f, getHeight(), 4);
        int i5 = 0;
        while (true) {
            View[] viewArr = this.c;
            if (i5 >= viewArr.length) {
                return;
            }
            int M = nl.M(6.0f) + E;
            int M2 = nl.M(10.0f) + (M * (i5 % 3));
            int M3 = nl.M(6.0f) + E2;
            int M4 = nl.M(10.0f) + (M3 * (i5 / 3));
            View view = viewArr[i5];
            if (view != null) {
                view.layout(M2, M4, M2 + E, M4 + E2);
            }
            i5++;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        int E = bi8.E(32.0f, getWidth(), 3);
        int E2 = bi8.E(42.0f, getHeight(), 4);
        for (View view : this.c) {
            if (view != null) {
                view.measure(View.MeasureSpec.makeMeasureSpec(E, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(E2, TLObject.FLAG_30));
            }
        }
    }

    public void setDispatchBackWhenEmpty(boolean z) {
        this.e = z;
    }

    public void setEditText(EditText editText) {
        this.b = editText;
        this.e = false;
    }

    public void setViewToFindFocus(View view) {
        this.d = view;
    }
}
