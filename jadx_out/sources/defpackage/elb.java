package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.RadioButton;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class elb {
    public static final dlb a = new dlb();
    public static int b = 1;
    public static long c = -1;
    public static float d;

    public static void A(View view, Drawable drawable, alb albVar, ckb ckbVar) {
        view.setBackground(drawable);
        j(view, drawable, albVar, null, ckbVar);
    }

    public static void B(TextView textView, int i, ckb ckbVar) {
        n(textView, 3, i, -1, 0, 0.0f, ckbVar);
    }

    public static void C(TextView textView, int i, ckb ckbVar) {
        n(textView, 1, i, -1, 0, 0.0f, ckbVar);
    }

    public static void D(EditTextBoldCursor editTextBoldCursor, int i) {
        C(editTextBoldCursor, i, null);
    }

    public static void E(EditTextBoldCursor editTextBoldCursor, int i, int i2, int i3, ckb ckbVar) {
        editTextBoldCursor.v(gkb.w0(i, ckbVar), gkb.w0(i2, ckbVar), gkb.w0(i3, ckbVar));
        S(editTextBoldCursor, 31, i, ckbVar).g = editTextBoldCursor.getLineColor();
        S(editTextBoldCursor, 32, i2, ckbVar).g = editTextBoldCursor.getActiveLineColor();
        S(editTextBoldCursor, 33, i3, ckbVar).g = editTextBoldCursor.getErrorLineColor();
    }

    public static void F(TextView textView, int i, ckb ckbVar) {
        n(textView, 2, i, -1, 0, 0.0f, ckbVar);
    }

    public static void G(RecyclerView recyclerView, int i, ckb ckbVar) {
        l(recyclerView, 21, i, ckbVar);
    }

    public static void H(int i, f55 f55Var) {
        l(f55Var, 20, i, null);
    }

    public static void I(h49 h49Var, int i, ckb ckbVar) {
        l(h49Var, 20, i, ckbVar);
    }

    public static alb J(float f, int i) {
        return new alb(i, -1, f, 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static dlb K(boolean z, int i, HashSet hashSet) {
        dlb dlbVar = a;
        if (dlbVar.e) {
            dlbVar = new dlb();
        }
        dlbVar.e = true;
        dlbVar.b = z;
        dlbVar.c = i;
        dlbVar.d = hashSet;
        dlbVar.a.clear();
        return dlbVar;
    }

    public static alb L(int i) {
        return new alb(i, -1, 0.0f, 0);
    }

    public static ykb M(View view, int i, int i2, int i3, int i4, float f, ckb ckbVar, int i5, PorterDuffColorFilter porterDuffColorFilter) {
        ykb[] ykbVarArr = o(view, true).a;
        ykb ykbVar = ykbVarArr[i];
        if (ykbVar == null) {
            ykbVar = new ykb();
            ykbVarArr[i] = ykbVar;
        }
        ykb ykbVar2 = ykbVar;
        ykbVar2.c(i2, i3, i4, f, ckbVar);
        ykbVar2.g = i5;
        ykbVar2.i = porterDuffColorFilter;
        return ykbVar2;
    }

    public static void N(RadioButton radioButton, int i, int i2, ckb ckbVar) {
        radioButton.b(gkb.w0(i, ckbVar), gkb.w0(i2, ckbVar));
        l(radioButton, 23, i, ckbVar);
        l(radioButton, 24, i2, ckbVar);
    }

    public static int O(int i, int i2, int i3, float f, ckb ckbVar) {
        int w0 = gkb.w0(i, ckbVar);
        return i3 != 1 ? i3 != 2 ? i3 != 3 ? i3 != 4 ? i3 != 5 ? w0 : yjb.b(w0) : gkb.v(w0, gkb.w0(i2, ckbVar)) : fk2.f(f, w0, gkb.w0(i2, ckbVar)) : gkb.r1(f, w0) : fk2.o(w0, (int) f);
    }

    public static void P(View view, tc0 tc0Var, alb albVar, alb albVar2) {
        Q(view, tc0Var, albVar, albVar2, null);
    }

    public static void Q(View view, Drawable drawable, alb albVar, alb albVar2, ckb ckbVar) {
        view.setBackground(drawable);
        j(view, drawable, albVar, albVar2, ckbVar);
    }

    public static void R(View view, ykb ykbVar, int i) {
        byte b2 = ykbVar.l;
        switch (b2) {
            case 1:
            case 2:
                if (view instanceof a) {
                    ((a) view).K(i, b2 == 2);
                    break;
                }
                break;
            case 3:
            case 4:
                if (view instanceof a) {
                    ((a) view).J(i, b2 == 4);
                    break;
                }
                break;
            case 5:
                if (view instanceof a) {
                    ((a) view).setTitleColor(i);
                    break;
                }
                break;
            case 6:
                if (view instanceof a) {
                    ((a) view).setSubtitleColor(i);
                    break;
                }
                break;
            default:
                switch (b2) {
                    case 20:
                        if (view instanceof h49) {
                            ((h49) view).setSelectorDrawableColor(i);
                            break;
                        }
                        break;
                    case 21:
                        if (view instanceof RecyclerView) {
                            ((RecyclerView) view).setGlowColor(i);
                            break;
                        }
                        break;
                    case 22:
                        WeakReference weakReference = ykbVar.j;
                        Drawable drawable = weakReference != null ? (Drawable) weakReference.get() : null;
                        if (drawable != null && i != ykbVar.g) {
                            drawable.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                            view.invalidate();
                            break;
                        }
                        break;
                    case 23:
                        if (view instanceof RadioButton) {
                            ((RadioButton) view).setBackgroundColor(i);
                            break;
                        }
                        break;
                    case 24:
                        if (view instanceof RadioButton) {
                            ((RadioButton) view).setCheckedColor(i);
                            break;
                        }
                        break;
                    default:
                        if (view instanceof EditTextBoldCursor) {
                            EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) view;
                            switch (b2) {
                                case zk7.R /* 30 */:
                                    editTextBoldCursor.setCursorColor(i);
                                    break;
                                case 31:
                                    editTextBoldCursor.setLineColor(i);
                                    break;
                                case 32:
                                    editTextBoldCursor.setActiveLineColor(i);
                                    break;
                                case 33:
                                    editTextBoldCursor.setErrorLineColor(i);
                                    break;
                                case 34:
                                    editTextBoldCursor.setHintColor(i);
                                    break;
                                case 35:
                                    editTextBoldCursor.setHeaderHintColor(i);
                                    break;
                                case 36:
                                    editTextBoldCursor.setHandlesColor(i);
                                    break;
                            }
                        }
                        break;
                }
        }
    }

    public static ykb S(View view, int i, int i2, ckb ckbVar) {
        ykb v = v(i, view);
        v.c(i2, -1, 0, 0.0f, ckbVar);
        v.n = null;
        v.o = null;
        v.m = true;
        return v;
    }

    public static void T(tn tnVar, int i, ckb ckbVar) {
        m(tnVar, i, -1, 0, 0.0f, ckbVar);
    }

    public static void U(oia oiaVar, int i) {
        V(oiaVar, i, null);
    }

    public static void V(oia oiaVar, int i, ckb ckbVar) {
        m(oiaVar, i, -1, 0, 0.0f, ckbVar);
    }

    public static void W(TextView textView, int i, ckb ckbVar) {
        m(textView, i, -1, 0, 0.0f, ckbVar);
    }

    public static void X(TextView textView, alb albVar, ckb ckbVar) {
        m(textView, albVar.a, albVar.b, albVar.c, albVar.d, ckbVar);
    }

    public static void Y(View view, Context context, int i, int i2) {
        Drawable W0 = gkb.W0(context, i, gkb.w0(i2, null));
        view.setBackground(W0);
        if (W0 == null) {
            return;
        }
        ykb S = S(view, 22, i2, null);
        S.j = new WeakReference(W0);
        S.g = gkb.x0(null, i2, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:198:0x0358 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Z(android.view.View r10) {
        /*
            Method dump skipped, instructions count: 930
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.elb.Z(android.view.View):void");
    }

    public static void a(a aVar, int i, ckb ckbVar, boolean z) {
        l(aVar, z ? 4 : 3, i, ckbVar);
    }

    public static void a0(ActionBarLayout actionBarLayout, boolean z) {
        b++;
        dlb K = K(z, 0, null);
        try {
            List j = nl.j();
            if (j == null) {
                j = new ArrayList();
            }
            for (int i = 0; i < j.size(); i++) {
                K.b((View) j.get(i));
            }
            K.b(actionBarLayout);
        } finally {
            K.a();
        }
    }

    public static void b(a aVar, int i, ckb ckbVar, boolean z) {
        l(aVar, z ? 2 : 1, i, ckbVar);
    }

    public static void b0(ViewGroup viewGroup, boolean z) {
        dlb K = K(z, 0, null);
        try {
            K.b(viewGroup);
        } finally {
            K.a();
        }
    }

    public static void c(q45 q45Var, int i) {
        l(q45Var, 5, i, null);
    }

    public static void d(a aVar, int i, ckb ckbVar) {
        l(aVar, 5, i, ckbVar);
    }

    public static alb e(int i) {
        return new alb(i, -1, 0.0f, 5);
    }

    public static void f(ykb ykbVar, HashSet hashSet) {
        hashSet.add(Integer.valueOf(ykbVar.a));
        int i = ykbVar.b;
        if (i >= 0) {
            hashSet.add(Integer.valueOf(i));
        }
    }

    public static alb g(int i, int i2) {
        return new alb(i, -1, i2, 1);
    }

    public static void h(int i, ckb ckbVar, View view) {
        int O = O(i, -1, 0, 0.0f, ckbVar);
        view.setBackgroundColor(O);
        M(view, 4, i, -1, 0, 0.0f, ckbVar, O, null);
    }

    public static void i(View view, alb albVar, ckb ckbVar) {
        int i = albVar.a;
        int i2 = albVar.b;
        byte b2 = albVar.c;
        float f = albVar.d;
        int O = O(i, i2, b2, f, ckbVar);
        view.setBackgroundColor(O);
        M(view, 4, i, i2, b2, f, ckbVar, O, null);
    }

    public static void j(View view, Drawable drawable, alb albVar, alb albVar2, ckb ckbVar) {
        zkb o = o(view, true);
        o.d = drawable;
        o.e = null;
        o.f = null;
        if (drawable != null) {
            if (albVar != null) {
                ykb ykbVar = new ykb();
                o.e = ykbVar;
                ykbVar.c(albVar.a, albVar.b, albVar.c, albVar.d, ckbVar);
                ykbVar.g = s(drawable);
            }
            if (albVar2 != null) {
                ykb ykbVar2 = new ykb();
                o.f = ykbVar2;
                ykbVar2.c(albVar2.a, albVar2.b, albVar2.c, albVar2.d, ckbVar);
                ykbVar2.g = ykbVar2.b();
            }
        }
    }

    public static void k(View view, Drawable drawable, int i, int i2, int i3, float f, ckb ckbVar, PorterDuff.Mode mode) {
        int O = O(i, i2, i3, f, ckbVar);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(O, mode);
        drawable.setColorFilter(porterDuffColorFilter);
        if (view == null) {
            return;
        }
        zkb o = o(view, true);
        ArrayList arrayList = o.b;
        if (arrayList == null) {
            arrayList = new ArrayList(2);
            o.b = arrayList;
        }
        ykb ykbVar = null;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ykb ykbVar2 = (ykb) o.b.get(size);
            Drawable drawable2 = (Drawable) ykbVar2.j.get();
            if (drawable2 == drawable) {
                ykbVar = ykbVar2;
            } else if (drawable2 == null || (!ykbVar2.k && drawable2.getColorFilter() != ykbVar2.i)) {
                o.b.remove(size);
            }
        }
        if (ykbVar == null) {
            ykbVar = new ykb();
            ykbVar.j = new WeakReference(drawable);
            o.b.add(ykbVar);
        }
        ykb ykbVar3 = ykbVar;
        ykbVar3.c(i, i2, i3, f, ckbVar);
        ykbVar3.g = O;
        ykbVar3.i = porterDuffColorFilter;
        ykbVar3.h = mode;
        ykbVar3.k = drawable.getColorFilter() != porterDuffColorFilter;
    }

    public static void l(View view, int i, int i2, ckb ckbVar) {
        ykb S = S(view, i, i2, ckbVar);
        int b2 = S.b();
        R(view, S, b2);
        S.g = b2;
    }

    public static void m(View view, int i, int i2, int i3, float f, ckb ckbVar) {
        int O = O(i, i2, i3, f, ckbVar);
        if (view instanceof TextView) {
            ((TextView) view).setTextColor(O);
        } else if (view instanceof oia) {
            ((oia) view).setTextColor(O);
        } else {
            ((tn) view).setTextColor(O);
        }
        M(view, 0, i, i2, i3, f, ckbVar, O, null);
    }

    public static void n(TextView textView, int i, int i2, int i3, int i4, float f, ckb ckbVar) {
        int O = O(i2, i3, i4, f, ckbVar);
        if (i == 1) {
            textView.setHintTextColor(O);
        } else if (i == 2) {
            textView.setLinkTextColor(O);
        } else if (i == 3) {
            textView.setHighlightColor(O);
        }
        M(textView, i, i2, i3, i4, f, ckbVar, O, null);
    }

    public static zkb o(View view, boolean z) {
        Object tag = view.getTag(R.id.theme_bind);
        if (tag instanceof zkb) {
            return (zkb) tag;
        }
        if (!z) {
            return null;
        }
        zkb zkbVar = new zkb();
        view.setTag(R.id.theme_bind, zkbVar);
        return zkbVar;
    }

    public static alb p(int i, int i2) {
        return new alb(i, i2, 0.0f, 4);
    }

    public static void q(View view) {
        if (view != null) {
            view.setTag(R.id.theme_bind, null);
        }
    }

    public static void r(ImageView imageView, int i, ckb ckbVar, PorterDuff.Mode mode) {
        int O = O(i, -1, 0, 0.0f, ckbVar);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(O, mode);
        imageView.setColorFilter(porterDuffColorFilter);
        M(imageView, 5, i, -1, 0, 0.0f, ckbVar, O, porterDuffColorFilter).h = mode;
    }

    public static int s(Drawable drawable) {
        if (drawable instanceof InsetDrawable) {
            drawable = ((InsetDrawable) drawable).getDrawable();
        }
        if (drawable instanceof RippleDrawable) {
            RippleDrawable rippleDrawable = (RippleDrawable) drawable;
            drawable = (rippleDrawable.getNumberOfLayers() <= 0 || rippleDrawable.getId(0) == 16908334) ? null : rippleDrawable.getDrawable(0);
        }
        if (drawable instanceof ShapeDrawable) {
            return ((ShapeDrawable) drawable).getPaint().getColor();
        }
        if (drawable instanceof ColorDrawable) {
            return ((ColorDrawable) drawable).getColor();
        }
        return 0;
    }

    public static void t(EditTextBoldCursor editTextBoldCursor, int i) {
        u(editTextBoldCursor, i, null);
    }

    public static void u(EditTextBoldCursor editTextBoldCursor, int i, ckb ckbVar) {
        l(editTextBoldCursor, 30, i, ckbVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ykb v(int i, View view) {
        zkb o = o(view, true);
        if (o.c == null) {
            o.c = new ArrayList(2);
        }
        for (int i2 = 0; i2 < o.c.size(); i2++) {
            if (((ykb) o.c.get(i2)).l == i) {
                return (ykb) o.c.get(i2);
            }
        }
        ykb ykbVar = new ykb();
        ykbVar.l = i;
        o.c.add(ykbVar);
        return ykbVar;
    }

    public static void w(View view, Drawable drawable, int i, ckb ckbVar, PorterDuff.Mode mode) {
        k(view, drawable, i, -1, 0, 0.0f, ckbVar, mode);
    }

    public static void x(EditTextBoldCursor editTextBoldCursor, int i, ckb ckbVar) {
        l(editTextBoldCursor, 36, i, ckbVar);
    }

    public static void y(EditTextBoldCursor editTextBoldCursor, int i, ckb ckbVar) {
        l(editTextBoldCursor, 35, i, ckbVar);
    }

    public static void z(EditTextBoldCursor editTextBoldCursor, int i, ckb ckbVar) {
        l(editTextBoldCursor, 34, i, ckbVar);
    }
}
