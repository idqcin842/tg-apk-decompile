package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.EditText;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b13 extends ViewGroup {

    /* renamed from: a */
    public final z03 f3902a;

    /* renamed from: b */
    public EditText f3903b;

    /* renamed from: c */
    public final View[] f3904c;

    /* renamed from: d */
    public View f3905d;

    /* renamed from: e */
    public boolean f3906e;

    /* renamed from: f */
    public boolean f3907f;

    /* renamed from: h */
    public final y03 f3908h;

    /* renamed from: n */
    public boolean f3909n;

    /* renamed from: r */
    public final y03 f3910r;

    /* renamed from: s */
    public int f3911s;

    /* renamed from: w */
    public int f3912w;

    /* JADX WARN: Multi-variable type inference failed */
    public b13(Context context) {
        super(context);
        String str;
        this.f3904c = new View[12];
        int i = 0;
        Object[] objArr = 0;
        this.f3908h = new y03(this, (byte) 0);
        byte b = 1;
        this.f3910r = new y03(this, (byte) 1);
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
                this.f3904c[i2] = new a13(context, valueOf, str);
                this.f3904c[i2].setOnClickListener(new c91((Object) this, (Object) valueOf, (byte) 28));
                addView(this.f3904c[i2]);
            }
            i2++;
        }
        z03 z03Var = new z03(this, context, new ld4(context, new ez1(this, ViewConfiguration.get(context).getScaledTouchSlop(), b)), objArr == true ? 1 : 0);
        this.f3902a = z03Var;
        z03Var.setImageResource(R.drawable.msg_clear_input);
        z8e.m33910r(z03Var, w7e.f80937A6, null, PorterDuff.Mode.SRC_ATOP);
        int m8796M = AbstractC0361gm.m8796M(11.0f);
        z03Var.setPadding(m8796M, m8796M, m8796M, m8796M);
        z03Var.setOnClickListener(new w20(b));
        this.f3904c[11] = z03Var;
        addView(z03Var);
        while (true) {
            View[] viewArr = this.f3904c;
            if (i >= viewArr.length) {
                return;
            }
            View view = viewArr[i];
            if (view != null) {
                pjh.m23047b(view, 0.02f, 1.2f);
                m1852a(i, view);
            }
            i++;
        }
    }

    /* renamed from: a */
    public static void m1852a(int i, View view) {
        boolean z = i < 3;
        int i2 = i % 3;
        boolean z2 = i2 == 0;
        boolean z3 = i2 == 2;
        boolean z4 = i > 8;
        int i3 = w7e.f81585c6;
        int m30898v0 = w7e.m30898v0(null, i3, false);
        int m13444p = jk2.m13444p(w7e.m30898v0(null, i3, false), 30);
        float f = 12.0f;
        int m8796M = AbstractC0361gm.m8796M((z2 && z) ? 24.0f : 12.0f);
        int m8796M2 = AbstractC0361gm.m8796M((z3 && z) ? 24.0f : 12.0f);
        int m8796M3 = AbstractC0361gm.m8796M((z3 && z4) ? 24.0f : 12.0f);
        if (z2 && z4) {
            f = 24.0f;
        }
        uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M2, m8796M3, AbstractC0361gm.m8796M(f), m30898v0, m13444p, m13444p);
        v8e m33876L = z8e.m33876L(i3);
        v8e m33899g = z8e.m33899g(i3, 30);
        view.setBackground(m30856h0);
        z8e.m33902j(view, m30856h0, m33876L, m33899g, null);
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m27882E = tj8.m27882E(32.0f, getWidth(), 3);
        int m27882E2 = tj8.m27882E(42.0f, getHeight(), 4);
        int i5 = 0;
        while (true) {
            View[] viewArr = this.f3904c;
            if (i5 >= viewArr.length) {
                return;
            }
            int m8796M = AbstractC0361gm.m8796M(6.0f) + m27882E;
            int m8796M2 = AbstractC0361gm.m8796M(10.0f) + (m8796M * (i5 % 3));
            int m8796M3 = AbstractC0361gm.m8796M(6.0f) + m27882E2;
            int m8796M4 = AbstractC0361gm.m8796M(10.0f) + (m8796M3 * (i5 / 3));
            View view = viewArr[i5];
            if (view != null) {
                view.layout(m8796M2, m8796M4, m8796M2 + m27882E, m8796M4 + m27882E2);
            }
            i5++;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        int m27882E = tj8.m27882E(32.0f, getWidth(), 3);
        int m27882E2 = tj8.m27882E(42.0f, getHeight(), 4);
        for (View view : this.f3904c) {
            if (view != null) {
                view.measure(View.MeasureSpec.makeMeasureSpec(m27882E, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m27882E2, TLObject.FLAG_30));
            }
        }
    }

    public void setDispatchBackWhenEmpty(boolean z) {
        this.f3906e = z;
    }

    public void setEditText(EditText editText) {
        this.f3903b = editText;
        this.f3906e = false;
    }

    public void setViewToFindFocus(View view) {
        this.f3905d = view;
    }
}
