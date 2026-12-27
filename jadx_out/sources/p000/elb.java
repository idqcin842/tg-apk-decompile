package p000;

import android.content.Context;
import android.content.res.ColorStateList;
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
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.RadioButton;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class elb {

    /* renamed from: a */
    public static final dlb f15789a = new dlb();

    /* renamed from: b */
    public static int f15790b = 1;

    /* renamed from: c */
    public static long f15791c = -1;

    /* renamed from: d */
    public static float f15792d;

    /* renamed from: A */
    public static void m6672A(View view, Drawable drawable, alb albVar, ckb ckbVar) {
        view.setBackground(drawable);
        m6709j(view, drawable, albVar, null, ckbVar);
    }

    /* renamed from: B */
    public static void m6673B(TextView textView, int i, ckb ckbVar) {
        m6713n(textView, 3, i, -1, 0, 0.0f, ckbVar);
    }

    /* renamed from: C */
    public static void m6674C(TextView textView, int i, ckb ckbVar) {
        m6713n(textView, 1, i, -1, 0, 0.0f, ckbVar);
    }

    /* renamed from: D */
    public static void m6675D(EditTextBoldCursor editTextBoldCursor, int i) {
        m6674C(editTextBoldCursor, i, null);
    }

    /* renamed from: E */
    public static void m6676E(EditTextBoldCursor editTextBoldCursor, int i, int i2, int i3, ckb ckbVar) {
        editTextBoldCursor.m19153v(gkb.m9653w0(i, ckbVar), gkb.m9653w0(i2, ckbVar), gkb.m9653w0(i3, ckbVar));
        m6690S(editTextBoldCursor, 31, i, ckbVar).f87578g = editTextBoldCursor.getLineColor();
        m6690S(editTextBoldCursor, 32, i2, ckbVar).f87578g = editTextBoldCursor.getActiveLineColor();
        m6690S(editTextBoldCursor, 33, i3, ckbVar).f87578g = editTextBoldCursor.getErrorLineColor();
    }

    /* renamed from: F */
    public static void m6677F(TextView textView, int i, ckb ckbVar) {
        m6713n(textView, 2, i, -1, 0, 0.0f, ckbVar);
    }

    /* renamed from: G */
    public static void m6678G(RecyclerView recyclerView, int i, ckb ckbVar) {
        m6711l(recyclerView, 21, i, ckbVar);
    }

    /* renamed from: H */
    public static void m6679H(int i, f55 f55Var) {
        m6711l(f55Var, 20, i, null);
    }

    /* renamed from: I */
    public static void m6680I(h49 h49Var, int i, ckb ckbVar) {
        m6711l(h49Var, 20, i, ckbVar);
    }

    /* renamed from: J */
    public static alb m6681J(float f, int i) {
        return new alb(i, -1, f, 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: K */
    public static dlb m6682K(boolean z, int i, HashSet hashSet) {
        dlb dlbVar = f15789a;
        if (dlbVar.f13138e) {
            dlbVar = new dlb();
        }
        dlbVar.f13138e = true;
        dlbVar.f13135b = z;
        dlbVar.f13136c = i;
        dlbVar.f13137d = hashSet;
        dlbVar.f13134a.clear();
        return dlbVar;
    }

    /* renamed from: L */
    public static alb m6683L(int i) {
        return new alb(i, -1, 0.0f, 0);
    }

    /* renamed from: M */
    public static ykb m6684M(View view, int i, int i2, int i3, int i4, float f, ckb ckbVar, int i5, PorterDuffColorFilter porterDuffColorFilter) {
        ykb[] ykbVarArr = m6714o(view, true).f90875a;
        ykb ykbVar = ykbVarArr[i];
        if (ykbVar == null) {
            ykbVar = new ykb();
            ykbVarArr[i] = ykbVar;
        }
        ykb ykbVar2 = ykbVar;
        ykbVar2.m31712c(i2, i3, i4, f, ckbVar);
        ykbVar2.f87578g = i5;
        ykbVar2.f87580i = porterDuffColorFilter;
        return ykbVar2;
    }

    /* renamed from: N */
    public static void m6685N(RadioButton radioButton, int i, int i2, ckb ckbVar) {
        radioButton.m19212b(gkb.m9653w0(i, ckbVar), gkb.m9653w0(i2, ckbVar));
        m6711l(radioButton, 23, i, ckbVar);
        m6711l(radioButton, 24, i2, ckbVar);
    }

    /* renamed from: O */
    public static int m6686O(int i, int i2, int i3, float f, ckb ckbVar) {
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        return i3 != 1 ? i3 != 2 ? i3 != 3 ? i3 != 4 ? i3 != 5 ? m9653w0 : yjb.m31683b(m9653w0) : gkb.m9649v(m9653w0, gkb.m9653w0(i2, ckbVar)) : fk2.m7629f(f, m9653w0, gkb.m9653w0(i2, ckbVar)) : gkb.m9639r1(f, m9653w0) : fk2.m7638o(m9653w0, (int) f);
    }

    /* renamed from: P */
    public static void m6687P(View view, tc0 tc0Var, alb albVar, alb albVar2) {
        m6688Q(view, tc0Var, albVar, albVar2, null);
    }

    /* renamed from: Q */
    public static void m6688Q(View view, Drawable drawable, alb albVar, alb albVar2, ckb ckbVar) {
        view.setBackground(drawable);
        m6709j(view, drawable, albVar, albVar2, ckbVar);
    }

    /* renamed from: R */
    public static void m6689R(View view, ykb ykbVar, int i) {
        byte b = ykbVar.f87583l;
        switch (b) {
            case 1:
            case 2:
                if (view instanceof C1223a) {
                    ((C1223a) view).mo18816K(i, b == 2);
                    break;
                }
                break;
            case 3:
            case 4:
                if (view instanceof C1223a) {
                    ((C1223a) view).m18815J(i, b == 4);
                    break;
                }
                break;
            case 5:
                if (view instanceof C1223a) {
                    ((C1223a) view).setTitleColor(i);
                    break;
                }
                break;
            case 6:
                if (view instanceof C1223a) {
                    ((C1223a) view).setSubtitleColor(i);
                    break;
                }
                break;
            default:
                switch (b) {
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
                        WeakReference weakReference = ykbVar.f87581j;
                        Drawable drawable = weakReference != null ? (Drawable) weakReference.get() : null;
                        if (drawable != null && i != ykbVar.f87578g) {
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
                            switch (b) {
                                case zk7.f90616R /* 30 */:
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

    /* renamed from: S */
    public static ykb m6690S(View view, int i, int i2, ckb ckbVar) {
        ykb m6721v = m6721v(i, view);
        m6721v.m31712c(i2, -1, 0, 0.0f, ckbVar);
        m6721v.f87585n = null;
        m6721v.f87586o = null;
        m6721v.f87584m = true;
        return m6721v;
    }

    /* renamed from: T */
    public static void m6691T(C1583tn c1583tn, int i, ckb ckbVar) {
        m6712m(c1583tn, i, -1, 0, 0.0f, ckbVar);
    }

    /* renamed from: U */
    public static void m6692U(oia oiaVar, int i) {
        m6693V(oiaVar, i, null);
    }

    /* renamed from: V */
    public static void m6693V(oia oiaVar, int i, ckb ckbVar) {
        m6712m(oiaVar, i, -1, 0, 0.0f, ckbVar);
    }

    /* renamed from: W */
    public static void m6694W(TextView textView, int i, ckb ckbVar) {
        m6712m(textView, i, -1, 0, 0.0f, ckbVar);
    }

    /* renamed from: X */
    public static void m6695X(TextView textView, alb albVar, ckb ckbVar) {
        m6712m(textView, albVar.f2309a, albVar.f2310b, albVar.f2311c, albVar.f2312d, ckbVar);
    }

    /* renamed from: Y */
    public static void m6696Y(View view, Context context, int i, int i2) {
        Drawable m9579W0 = gkb.m9579W0(context, i, gkb.m9653w0(i2, null));
        view.setBackground(m9579W0);
        if (m9579W0 == null) {
            return;
        }
        ykb m6690S = m6690S(view, 22, i2, null);
        m6690S.f87581j = new WeakReference(m9579W0);
        m6690S.f87578g = gkb.m9656x0(null, i2, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:198:0x0358 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008b  */
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m6697Z(View view) {
        int i;
        int mo2996e;
        int m31711b;
        boolean z;
        int m31711b2;
        int textColor;
        int currentTextColor;
        int currentHintTextColor;
        int defaultColor;
        int color;
        C1223a c1223a;
        C1527s5 c1527s5;
        zkb m6714o = m6714o(view, false);
        if (m6714o != null) {
            for (int i2 = 0; i2 < 6; i2++) {
                ykb ykbVar = m6714o.f90875a[i2];
                if (ykbVar != null && !ykbVar.m31710a()) {
                    int m31711b3 = ykbVar.m31711b();
                    if (i2 != 0) {
                        if (i2 == 1) {
                            TextView textView = (TextView) view;
                            if (textView.getHintTextColors() != null && !textView.getHintTextColors().isStateful() && ((currentHintTextColor = textView.getCurrentHintTextColor()) == ykbVar.f87578g || currentHintTextColor == m31711b3)) {
                                if (currentHintTextColor != m31711b3) {
                                    textView.setHintTextColor(m31711b3);
                                }
                                ykbVar.f87578g = m31711b3;
                            }
                        } else if (i2 == 2) {
                            TextView textView2 = (TextView) view;
                            if (textView2.getLinkTextColors() != null && !textView2.getLinkTextColors().isStateful() && ((defaultColor = textView2.getLinkTextColors().getDefaultColor()) == ykbVar.f87578g || defaultColor == m31711b3)) {
                                if (defaultColor != m31711b3) {
                                    textView2.setLinkTextColor(m31711b3);
                                }
                                ykbVar.f87578g = m31711b3;
                            }
                        } else if (i2 == 3) {
                            TextView textView3 = (TextView) view;
                            int highlightColor = textView3.getHighlightColor();
                            if (highlightColor == ykbVar.f87578g || highlightColor == m31711b3) {
                                if (highlightColor != m31711b3) {
                                    textView3.setHighlightColor(m31711b3);
                                }
                                ykbVar.f87578g = m31711b3;
                            }
                        } else if (i2 != 4) {
                            if (i2 == 5) {
                                ImageView imageView = (ImageView) view;
                                if (imageView.getColorFilter() == ykbVar.f87580i) {
                                    if (m31711b3 != ykbVar.f87578g) {
                                        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m31711b3, ykbVar.f87579h);
                                        imageView.setColorFilter(porterDuffColorFilter);
                                        ykbVar.f87580i = porterDuffColorFilter;
                                    }
                                }
                            }
                            ykbVar.f87578g = m31711b3;
                        } else {
                            if (view instanceof C1223a) {
                                C1223a c1223a2 = (C1223a) view;
                                if (c1223a2.f50680M0) {
                                    color = c1223a2.getBackgroundColor();
                                    if (color != ykbVar.f87578g || color == m31711b3) {
                                        if (color != m31711b3) {
                                            view.setBackgroundColor(m31711b3);
                                        }
                                        ykbVar.f87578g = m31711b3;
                                    }
                                }
                            }
                            if ((view instanceof C1453q6) && (c1223a = ((C1453q6) view).f59037b) != null && c1223a.f50680M0 && (c1527s5 = c1223a.f50665G) != null && c1527s5 == view) {
                                color = c1527s5 == view ? c1223a.f50761x : 0;
                            } else {
                                Drawable background = view.getBackground();
                                if (background instanceof ColorDrawable) {
                                    color = ((ColorDrawable) background).getColor();
                                }
                            }
                            if (color != ykbVar.f87578g) {
                            }
                            if (color != m31711b3) {
                            }
                            ykbVar.f87578g = m31711b3;
                        }
                    } else if (view instanceof TextView) {
                        TextView textView4 = (TextView) view;
                        if (!textView4.getTextColors().isStateful() && ((currentTextColor = textView4.getCurrentTextColor()) == ykbVar.f87578g || currentTextColor == m31711b3)) {
                            if (currentTextColor != m31711b3) {
                                textView4.setTextColor(m31711b3);
                            }
                            ykbVar.f87578g = m31711b3;
                        }
                    } else {
                        boolean z2 = view instanceof oia;
                        if (z2) {
                            textColor = ((oia) view).getTextColor();
                        } else if (view instanceof C1583tn) {
                            textColor = ((C1583tn) view).getTextColor();
                        }
                        int i3 = textColor & 16777215;
                        if (i3 == (ykbVar.f87578g & 16777215) || i3 == (16777215 & m31711b3)) {
                            if (textColor != m31711b3) {
                                if (z2) {
                                    ((oia) view).setTextColor(m31711b3);
                                } else {
                                    ((C1583tn) view).setTextColor(m31711b3);
                                }
                            }
                            ykbVar.f87578g = m31711b3;
                        }
                    }
                }
            }
            if (m6714o.f90876b != null) {
                boolean z3 = false;
                for (int i4 = 0; i4 < m6714o.f90876b.size(); i4++) {
                    ykb ykbVar2 = (ykb) m6714o.f90876b.get(i4);
                    Drawable drawable = (Drawable) ykbVar2.f87581j.get();
                    if (drawable == null || ykbVar2.m31710a() || (!(ykbVar2.f87582k || drawable.getColorFilter() == ykbVar2.f87580i) || (m31711b2 = ykbVar2.m31711b()) == ykbVar2.f87578g)) {
                        z = false;
                    } else {
                        PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(m31711b2, ykbVar2.f87579h);
                        drawable.setColorFilter(porterDuffColorFilter2);
                        ykbVar2.f87580i = porterDuffColorFilter2;
                        ykbVar2.f87578g = m31711b2;
                        z = true;
                    }
                    z3 |= z;
                }
                if (z3) {
                    view.invalidate();
                }
            }
            if (m6714o.f90878d != null && view.getBackground() == m6714o.f90878d) {
                ykb ykbVar3 = m6714o.f90879e;
                if (ykbVar3 != null && !ykbVar3.m31710a()) {
                    int m31711b4 = ykbVar3.m31711b();
                    int m6718s = m6718s(m6714o.f90878d);
                    if (m6718s == ykbVar3.f87578g || m6718s == m31711b4) {
                        if (m6718s != m31711b4) {
                            Drawable drawable2 = m6714o.f90878d;
                            Drawable drawable3 = drawable2 instanceof InsetDrawable ? ((InsetDrawable) drawable2).getDrawable() : drawable2;
                            if (drawable3 instanceof RippleDrawable) {
                                RippleDrawable rippleDrawable = (RippleDrawable) drawable3;
                                drawable3 = (rippleDrawable.getNumberOfLayers() <= 0 || rippleDrawable.getId(0) == 16908334) ? null : rippleDrawable.getDrawable(0);
                            }
                            if (drawable3 instanceof ShapeDrawable) {
                                ((ShapeDrawable) drawable3).getPaint().setColor(m31711b4);
                                drawable2.invalidateSelf();
                            } else if (drawable3 instanceof ColorDrawable) {
                                ((ColorDrawable) drawable3).setColor(m31711b4);
                            }
                        }
                        ykbVar3.f87578g = m31711b4;
                    }
                }
                ykb ykbVar4 = m6714o.f90880f;
                if (ykbVar4 != null && !ykbVar4.m31710a() && (m6714o.f90878d instanceof RippleDrawable) && (m31711b = ykbVar4.m31711b()) != ykbVar4.f87578g) {
                    ((RippleDrawable) m6714o.f90878d).setColor(ColorStateList.valueOf(m31711b));
                    ykbVar4.f87578g = m31711b;
                }
            }
            if (m6714o.f90877c != null) {
                for (int i5 = 0; i5 < m6714o.f90877c.size(); i5++) {
                    ykb ykbVar5 = (ykb) m6714o.f90877c.get(i5);
                    if (!ykbVar5.m31710a()) {
                        int m31711b5 = ykbVar5.m31711b();
                        if (ykbVar5.f87584m) {
                            byte b = ykbVar5.f87583l;
                            switch (b) {
                                case 1:
                                    if (view instanceof C1223a) {
                                        mo2996e = ((C1223a) view).f50750s0;
                                        break;
                                    } else {
                                        i = ykbVar5.f87578g;
                                        mo2996e = ~i;
                                        break;
                                    }
                                case 2:
                                    if (view instanceof C1223a) {
                                        mo2996e = ((C1223a) view).f50752t0;
                                        break;
                                    } else {
                                        i = ykbVar5.f87578g;
                                        mo2996e = ~i;
                                        break;
                                    }
                                case 3:
                                    if (view instanceof C1223a) {
                                        mo2996e = ((C1223a) view).f50744q0;
                                        break;
                                    } else {
                                        i = ykbVar5.f87578g;
                                        mo2996e = ~i;
                                        break;
                                    }
                                case 4:
                                    if (view instanceof C1223a) {
                                        mo2996e = ((C1223a) view).f50747r0;
                                        break;
                                    } else {
                                        i = ykbVar5.f87578g;
                                        mo2996e = ~i;
                                        break;
                                    }
                                case 5:
                                    if (view instanceof C1223a) {
                                        mo2996e = ((C1223a) view).getTitleColorToSet();
                                        break;
                                    } else {
                                        i = ykbVar5.f87578g;
                                        mo2996e = ~i;
                                        break;
                                    }
                                case 6:
                                    if (view instanceof C1223a) {
                                        mo2996e = ((C1223a) view).getSubtitleColorInternal();
                                        break;
                                    } else {
                                        i = ykbVar5.f87578g;
                                        mo2996e = ~i;
                                        break;
                                    }
                                default:
                                    switch (b) {
                                        case 20:
                                            if (view instanceof h49) {
                                                mo2996e = ((h49) view).getSelectorDrawableColor();
                                                break;
                                            } else {
                                                i = ykbVar5.f87578g;
                                                mo2996e = ~i;
                                                break;
                                            }
                                        case 21:
                                            if (view instanceof RecyclerView) {
                                                mo2996e = ((RecyclerView) view).getGlowColor();
                                                break;
                                            } else {
                                                i = ykbVar5.f87578g;
                                                mo2996e = ~i;
                                                break;
                                            }
                                        case 22:
                                            WeakReference weakReference = ykbVar5.f87581j;
                                            Drawable drawable4 = weakReference != null ? (Drawable) weakReference.get() : null;
                                            if (drawable4 == null || view.getBackground() != drawable4) {
                                                i = ykbVar5.f87578g;
                                                mo2996e = ~i;
                                                break;
                                            } else {
                                                mo2996e = ykbVar5.f87578g;
                                                break;
                                            }
                                            break;
                                        case 23:
                                            if (view instanceof RadioButton) {
                                                mo2996e = ((RadioButton) view).getColor();
                                                break;
                                            } else {
                                                i = ykbVar5.f87578g;
                                                mo2996e = ~i;
                                                break;
                                            }
                                        case 24:
                                            if (view instanceof RadioButton) {
                                                mo2996e = ((RadioButton) view).getCheckedColor();
                                                break;
                                            } else {
                                                i = ykbVar5.f87578g;
                                                mo2996e = ~i;
                                                break;
                                            }
                                        default:
                                            if (view instanceof EditTextBoldCursor) {
                                                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) view;
                                                switch (b) {
                                                    case zk7.f90616R /* 30 */:
                                                        mo2996e = editTextBoldCursor.getCursorColor();
                                                        break;
                                                    case 31:
                                                        mo2996e = editTextBoldCursor.getLineColor();
                                                        break;
                                                    case 32:
                                                        mo2996e = editTextBoldCursor.getActiveLineColor();
                                                        break;
                                                    case 33:
                                                        mo2996e = editTextBoldCursor.getErrorLineColor();
                                                        break;
                                                    case 34:
                                                        mo2996e = editTextBoldCursor.getHintColor();
                                                        break;
                                                    case 35:
                                                        mo2996e = editTextBoldCursor.getHeaderHintColor();
                                                        break;
                                                    case 36:
                                                        mo2996e = editTextBoldCursor.getHandlesColor();
                                                        break;
                                                }
                                            }
                                            i = ykbVar5.f87578g;
                                            mo2996e = ~i;
                                            break;
                                    }
                            }
                            if (mo2996e != ykbVar5.f87578g || mo2996e == m31711b5) {
                                if (mo2996e != m31711b5) {
                                    if (ykbVar5.f87584m) {
                                        m6689R(view, ykbVar5, m31711b5);
                                    } else {
                                        clb clbVar = ykbVar5.f87586o;
                                        if (clbVar != null) {
                                            clbVar.mo4223d(m31711b5, view);
                                        }
                                    }
                                }
                                ykbVar5.f87578g = m31711b5;
                            }
                        } else {
                            blb blbVar = ykbVar5.f87585n;
                            if (blbVar != null) {
                                mo2996e = blbVar.mo2996e(view);
                                if (mo2996e != ykbVar5.f87578g) {
                                }
                                if (mo2996e != m31711b5) {
                                }
                                ykbVar5.f87578g = m31711b5;
                            } else {
                                i = ykbVar5.f87578g;
                                mo2996e = ~i;
                                if (mo2996e != ykbVar5.f87578g) {
                                }
                                if (mo2996e != m31711b5) {
                                }
                                ykbVar5.f87578g = m31711b5;
                            }
                        }
                    }
                }
            }
        }
    }

    /* renamed from: a */
    public static void m6698a(C1223a c1223a, int i, ckb ckbVar, boolean z) {
        m6711l(c1223a, z ? 4 : 3, i, ckbVar);
    }

    /* renamed from: a0 */
    public static void m6699a0(ActionBarLayout actionBarLayout, boolean z) {
        f15790b++;
        dlb m6682K = m6682K(z, 0, null);
        try {
            List m16760j = AbstractC1097nl.m16760j();
            if (m16760j == null) {
                m16760j = new ArrayList();
            }
            for (int i = 0; i < m16760j.size(); i++) {
                m6682K.m5787b((View) m16760j.get(i));
            }
            m6682K.m5787b(actionBarLayout);
        } finally {
            m6682K.m5786a();
        }
    }

    /* renamed from: b */
    public static void m6700b(C1223a c1223a, int i, ckb ckbVar, boolean z) {
        m6711l(c1223a, z ? 2 : 1, i, ckbVar);
    }

    /* renamed from: b0 */
    public static void m6701b0(ViewGroup viewGroup, boolean z) {
        dlb m6682K = m6682K(z, 0, null);
        try {
            m6682K.m5787b(viewGroup);
        } finally {
            m6682K.m5786a();
        }
    }

    /* renamed from: c */
    public static void m6702c(q45 q45Var, int i) {
        m6711l(q45Var, 5, i, null);
    }

    /* renamed from: d */
    public static void m6703d(C1223a c1223a, int i, ckb ckbVar) {
        m6711l(c1223a, 5, i, ckbVar);
    }

    /* renamed from: e */
    public static alb m6704e(int i) {
        return new alb(i, -1, 0.0f, 5);
    }

    /* renamed from: f */
    public static void m6705f(ykb ykbVar, HashSet hashSet) {
        hashSet.add(Integer.valueOf(ykbVar.f87572a));
        int i = ykbVar.f87573b;
        if (i >= 0) {
            hashSet.add(Integer.valueOf(i));
        }
    }

    /* renamed from: g */
    public static alb m6706g(int i, int i2) {
        return new alb(i, -1, i2, 1);
    }

    /* renamed from: h */
    public static void m6707h(int i, ckb ckbVar, View view) {
        int m6686O = m6686O(i, -1, 0, 0.0f, ckbVar);
        view.setBackgroundColor(m6686O);
        m6684M(view, 4, i, -1, 0, 0.0f, ckbVar, m6686O, null);
    }

    /* renamed from: i */
    public static void m6708i(View view, alb albVar, ckb ckbVar) {
        int i = albVar.f2309a;
        int i2 = albVar.f2310b;
        byte b = albVar.f2311c;
        float f = albVar.f2312d;
        int m6686O = m6686O(i, i2, b, f, ckbVar);
        view.setBackgroundColor(m6686O);
        m6684M(view, 4, i, i2, b, f, ckbVar, m6686O, null);
    }

    /* renamed from: j */
    public static void m6709j(View view, Drawable drawable, alb albVar, alb albVar2, ckb ckbVar) {
        zkb m6714o = m6714o(view, true);
        m6714o.f90878d = drawable;
        m6714o.f90879e = null;
        m6714o.f90880f = null;
        if (drawable != null) {
            if (albVar != null) {
                ykb ykbVar = new ykb();
                m6714o.f90879e = ykbVar;
                ykbVar.m31712c(albVar.f2309a, albVar.f2310b, albVar.f2311c, albVar.f2312d, ckbVar);
                ykbVar.f87578g = m6718s(drawable);
            }
            if (albVar2 != null) {
                ykb ykbVar2 = new ykb();
                m6714o.f90880f = ykbVar2;
                ykbVar2.m31712c(albVar2.f2309a, albVar2.f2310b, albVar2.f2311c, albVar2.f2312d, ckbVar);
                ykbVar2.f87578g = ykbVar2.m31711b();
            }
        }
    }

    /* renamed from: k */
    public static void m6710k(View view, Drawable drawable, int i, int i2, int i3, float f, ckb ckbVar, PorterDuff.Mode mode) {
        int m6686O = m6686O(i, i2, i3, f, ckbVar);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m6686O, mode);
        drawable.setColorFilter(porterDuffColorFilter);
        if (view == null) {
            return;
        }
        zkb m6714o = m6714o(view, true);
        ArrayList arrayList = m6714o.f90876b;
        if (arrayList == null) {
            arrayList = new ArrayList(2);
            m6714o.f90876b = arrayList;
        }
        ykb ykbVar = null;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ykb ykbVar2 = (ykb) m6714o.f90876b.get(size);
            Drawable drawable2 = (Drawable) ykbVar2.f87581j.get();
            if (drawable2 == drawable) {
                ykbVar = ykbVar2;
            } else if (drawable2 == null || (!ykbVar2.f87582k && drawable2.getColorFilter() != ykbVar2.f87580i)) {
                m6714o.f90876b.remove(size);
            }
        }
        if (ykbVar == null) {
            ykbVar = new ykb();
            ykbVar.f87581j = new WeakReference(drawable);
            m6714o.f90876b.add(ykbVar);
        }
        ykb ykbVar3 = ykbVar;
        ykbVar3.m31712c(i, i2, i3, f, ckbVar);
        ykbVar3.f87578g = m6686O;
        ykbVar3.f87580i = porterDuffColorFilter;
        ykbVar3.f87579h = mode;
        ykbVar3.f87582k = drawable.getColorFilter() != porterDuffColorFilter;
    }

    /* renamed from: l */
    public static void m6711l(View view, int i, int i2, ckb ckbVar) {
        ykb m6690S = m6690S(view, i, i2, ckbVar);
        int m31711b = m6690S.m31711b();
        m6689R(view, m6690S, m31711b);
        m6690S.f87578g = m31711b;
    }

    /* renamed from: m */
    public static void m6712m(View view, int i, int i2, int i3, float f, ckb ckbVar) {
        int m6686O = m6686O(i, i2, i3, f, ckbVar);
        if (view instanceof TextView) {
            ((TextView) view).setTextColor(m6686O);
        } else if (view instanceof oia) {
            ((oia) view).setTextColor(m6686O);
        } else {
            ((C1583tn) view).setTextColor(m6686O);
        }
        m6684M(view, 0, i, i2, i3, f, ckbVar, m6686O, null);
    }

    /* renamed from: n */
    public static void m6713n(TextView textView, int i, int i2, int i3, int i4, float f, ckb ckbVar) {
        int m6686O = m6686O(i2, i3, i4, f, ckbVar);
        if (i == 1) {
            textView.setHintTextColor(m6686O);
        } else if (i == 2) {
            textView.setLinkTextColor(m6686O);
        } else if (i == 3) {
            textView.setHighlightColor(m6686O);
        }
        m6684M(textView, i, i2, i3, i4, f, ckbVar, m6686O, null);
    }

    /* renamed from: o */
    public static zkb m6714o(View view, boolean z) {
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

    /* renamed from: p */
    public static alb m6715p(int i, int i2) {
        return new alb(i, i2, 0.0f, 4);
    }

    /* renamed from: q */
    public static void m6716q(View view) {
        if (view != null) {
            view.setTag(R.id.theme_bind, null);
        }
    }

    /* renamed from: r */
    public static void m6717r(ImageView imageView, int i, ckb ckbVar, PorterDuff.Mode mode) {
        int m6686O = m6686O(i, -1, 0, 0.0f, ckbVar);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m6686O, mode);
        imageView.setColorFilter(porterDuffColorFilter);
        m6684M(imageView, 5, i, -1, 0, 0.0f, ckbVar, m6686O, porterDuffColorFilter).f87579h = mode;
    }

    /* renamed from: s */
    public static int m6718s(Drawable drawable) {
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

    /* renamed from: t */
    public static void m6719t(EditTextBoldCursor editTextBoldCursor, int i) {
        m6720u(editTextBoldCursor, i, null);
    }

    /* renamed from: u */
    public static void m6720u(EditTextBoldCursor editTextBoldCursor, int i, ckb ckbVar) {
        m6711l(editTextBoldCursor, 30, i, ckbVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: v */
    public static ykb m6721v(int i, View view) {
        zkb m6714o = m6714o(view, true);
        if (m6714o.f90877c == null) {
            m6714o.f90877c = new ArrayList(2);
        }
        for (int i2 = 0; i2 < m6714o.f90877c.size(); i2++) {
            if (((ykb) m6714o.f90877c.get(i2)).f87583l == i) {
                return (ykb) m6714o.f90877c.get(i2);
            }
        }
        ykb ykbVar = new ykb();
        ykbVar.f87583l = i;
        m6714o.f90877c.add(ykbVar);
        return ykbVar;
    }

    /* renamed from: w */
    public static void m6722w(View view, Drawable drawable, int i, ckb ckbVar, PorterDuff.Mode mode) {
        m6710k(view, drawable, i, -1, 0, 0.0f, ckbVar, mode);
    }

    /* renamed from: x */
    public static void m6723x(EditTextBoldCursor editTextBoldCursor, int i, ckb ckbVar) {
        m6711l(editTextBoldCursor, 36, i, ckbVar);
    }

    /* renamed from: y */
    public static void m6724y(EditTextBoldCursor editTextBoldCursor, int i, ckb ckbVar) {
        m6711l(editTextBoldCursor, 35, i, ckbVar);
    }

    /* renamed from: z */
    public static void m6725z(EditTextBoldCursor editTextBoldCursor, int i, ckb ckbVar) {
        m6711l(editTextBoldCursor, 34, i, ckbVar);
    }
}
