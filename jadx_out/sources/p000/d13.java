package p000;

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

    /* renamed from: a */
    public final b13 f10891a;

    /* renamed from: b */
    public EditText f10892b;

    /* renamed from: c */
    public final View[] f10893c;

    /* renamed from: d */
    public View f10894d;

    /* renamed from: e */
    public boolean f10895e;

    /* renamed from: f */
    public boolean f10896f;

    /* renamed from: h */
    public final a13 f10897h;

    /* renamed from: n */
    public boolean f10898n;

    /* renamed from: r */
    public final a13 f10899r;

    /* renamed from: s */
    public int f10900s;

    /* renamed from: w */
    public int f10901w;

    public d13(Context context) {
        super(context);
        String str;
        this.f10893c = new View[12];
        int i = 0;
        this.f10897h = new a13(this, (byte) 0);
        byte b = 1;
        this.f10899r = new a13(this, (byte) 1);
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
                this.f10893c[i2] = new c13(context, valueOf, str);
                this.f10893c[i2].setOnClickListener(new q81((Object) this, (Object) valueOf, (byte) 28));
                addView(this.f10893c[i2]);
            }
            i2++;
        }
        b13 b13Var = new b13(this, context, new bj4(context, new iz1(this, ViewConfiguration.get(context).getScaledTouchSlop(), b)));
        this.f10891a = b13Var;
        b13Var.setImageResource(R.drawable.msg_clear_input);
        elb.m6717r(b13Var, gkb.f23207G6, null, PorterDuff.Mode.SRC_ATOP);
        int m16645M = AbstractC1097nl.m16645M(11.0f);
        b13Var.setPadding(m16645M, m16645M, m16645M, m16645M);
        b13Var.setOnClickListener(new x10(b));
        this.f10893c[11] = b13Var;
        addView(b13Var);
        while (true) {
            View[] viewArr = this.f10893c;
            if (i >= viewArr.length) {
                return;
            }
            View view = viewArr[i];
            if (view != null) {
                cte.m4608b(view, 0.02f, 1.2f);
                m4827a(i, view);
            }
            i++;
        }
    }

    /* renamed from: a */
    public static void m4827a(int i, View view) {
        boolean z = i < 3;
        int i2 = i % 3;
        boolean z2 = i2 == 0;
        boolean z3 = i2 == 2;
        boolean z4 = i > 8;
        int i3 = gkb.f23861i6;
        int m9656x0 = gkb.m9656x0(null, i3, false);
        int m7638o = fk2.m7638o(gkb.m9656x0(null, i3, false), 30);
        float f = 12.0f;
        int m16645M = AbstractC1097nl.m16645M((z2 && z) ? 24.0f : 12.0f);
        int m16645M2 = AbstractC1097nl.m16645M((z3 && z) ? 24.0f : 12.0f);
        int m16645M3 = AbstractC1097nl.m16645M((z3 && z4) ? 24.0f : 12.0f);
        if (z2 && z4) {
            f = 24.0f;
        }
        tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M2, m16645M3, AbstractC1097nl.m16645M(f), m9656x0, m7638o, m7638o);
        alb m6683L = elb.m6683L(i3);
        alb m6706g = elb.m6706g(i3, 30);
        view.setBackground(m9611i0);
        elb.m6709j(view, m9611i0, m6683L, m6706g, null);
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m2809E = bi8.m2809E(32.0f, getWidth(), 3);
        int m2809E2 = bi8.m2809E(42.0f, getHeight(), 4);
        int i5 = 0;
        while (true) {
            View[] viewArr = this.f10893c;
            if (i5 >= viewArr.length) {
                return;
            }
            int m16645M = AbstractC1097nl.m16645M(6.0f) + m2809E;
            int m16645M2 = AbstractC1097nl.m16645M(10.0f) + (m16645M * (i5 % 3));
            int m16645M3 = AbstractC1097nl.m16645M(6.0f) + m2809E2;
            int m16645M4 = AbstractC1097nl.m16645M(10.0f) + (m16645M3 * (i5 / 3));
            View view = viewArr[i5];
            if (view != null) {
                view.layout(m16645M2, m16645M4, m16645M2 + m2809E, m16645M4 + m2809E2);
            }
            i5++;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        int m2809E = bi8.m2809E(32.0f, getWidth(), 3);
        int m2809E2 = bi8.m2809E(42.0f, getHeight(), 4);
        for (View view : this.f10893c) {
            if (view != null) {
                view.measure(View.MeasureSpec.makeMeasureSpec(m2809E, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m2809E2, TLObject.FLAG_30));
            }
        }
    }

    public void setDispatchBackWhenEmpty(boolean z) {
        this.f10895e = z;
    }

    public void setEditText(EditText editText) {
        this.f10892b = editText;
        this.f10895e = false;
    }

    public void setViewToFindFocus(View view) {
        this.f10894d = view;
    }
}
