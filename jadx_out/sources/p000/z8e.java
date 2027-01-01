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
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.RadioButton;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class z8e {

    /* renamed from: a */
    public static final y8e f92797a = new y8e();

    /* renamed from: b */
    public static int f92798b = 1;

    /* renamed from: c */
    public static long f92799c = -1;

    /* renamed from: d */
    public static float f92800d;

    /* renamed from: A */
    public static void m33865A(View view, Drawable drawable, v8e v8eVar, s7e s7eVar) {
        view.setBackground(drawable);
        m33902j(view, drawable, v8eVar, null, s7eVar);
    }

    /* renamed from: B */
    public static void m33866B(TextView textView, int i, s7e s7eVar) {
        m33906n(textView, 3, i, -1, 0, 0.0f, s7eVar);
    }

    /* renamed from: C */
    public static void m33867C(TextView textView, int i, s7e s7eVar) {
        m33906n(textView, 1, i, -1, 0, 0.0f, s7eVar);
    }

    /* renamed from: D */
    public static void m33868D(EditTextBoldCursor editTextBoldCursor, int i) {
        m33867C(editTextBoldCursor, i, null);
    }

    /* renamed from: E */
    public static void m33869E(EditTextBoldCursor editTextBoldCursor, int i, int i2, int i3, s7e s7eVar) {
        editTextBoldCursor.m20118v(w7e.m30895u0(i, s7eVar), w7e.m30895u0(i2, s7eVar), w7e.m30895u0(i3, s7eVar));
        m33883S(editTextBoldCursor, 31, i, s7eVar).f71537g = editTextBoldCursor.getLineColor();
        m33883S(editTextBoldCursor, 32, i2, s7eVar).f71537g = editTextBoldCursor.getActiveLineColor();
        m33883S(editTextBoldCursor, 33, i3, s7eVar).f71537g = editTextBoldCursor.getErrorLineColor();
    }

    /* renamed from: F */
    public static void m33870F(TextView textView, int i, s7e s7eVar) {
        m33906n(textView, 2, i, -1, 0, 0.0f, s7eVar);
    }

    /* renamed from: G */
    public static void m33871G(RecyclerView recyclerView, int i, s7e s7eVar) {
        m33904l(recyclerView, 21, i, s7eVar);
    }

    /* renamed from: H */
    public static void m33872H(int i, C1072mx c1072mx) {
        m33904l(c1072mx, 20, i, null);
    }

    /* renamed from: I */
    public static void m33873I(o59 o59Var, int i, s7e s7eVar) {
        m33904l(o59Var, 20, i, s7eVar);
    }

    /* renamed from: J */
    public static v8e m33874J(float f, int i) {
        return new v8e(i, -1, f, 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: K */
    public static y8e m33875K(boolean z, int i, HashSet hashSet) {
        y8e y8eVar = f92797a;
        if (y8eVar.f88764e) {
            y8eVar = new y8e();
        }
        y8eVar.f88764e = true;
        y8eVar.f88761b = z;
        y8eVar.f88762c = i;
        y8eVar.f88763d = hashSet;
        y8eVar.f88760a.clear();
        return y8eVar;
    }

    /* renamed from: L */
    public static v8e m33876L(int i) {
        return new v8e(i, -1, 0.0f, 0);
    }

    /* renamed from: M */
    public static t8e m33877M(View view, int i, int i2, int i3, int i4, float f, s7e s7eVar, int i5, PorterDuffColorFilter porterDuffColorFilter) {
        t8e[] t8eVarArr = m33907o(view, true).f74790a;
        t8e t8eVar = t8eVarArr[i];
        if (t8eVar == null) {
            t8eVar = new t8e();
            t8eVarArr[i] = t8eVar;
        }
        t8e t8eVar2 = t8eVar;
        t8eVar2.m27633c(i2, i3, i4, f, s7eVar);
        t8eVar2.f71537g = i5;
        t8eVar2.f71539i = porterDuffColorFilter;
        return t8eVar2;
    }

    /* renamed from: N */
    public static void m33878N(RadioButton radioButton, int i, int i2, s7e s7eVar) {
        radioButton.m20176b(w7e.m30895u0(i, s7eVar), w7e.m30895u0(i2, s7eVar));
        m33904l(radioButton, 23, i, s7eVar);
        m33904l(radioButton, 24, i2, s7eVar);
    }

    /* renamed from: O */
    public static int m33879O(int i, int i2, int i3, float f, s7e s7eVar) {
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        return i3 != 1 ? i3 != 2 ? i3 != 3 ? i3 != 4 ? i3 != 5 ? m30895u0 : o7e.m18386b(m30895u0) : w7e.m30888s(m30895u0, w7e.m30895u0(i2, s7eVar)) : jk2.m13434f(f, m30895u0, w7e.m30895u0(i2, s7eVar)) : w7e.m30884q1(f, m30895u0) : jk2.m13444p(m30895u0, (int) f);
    }

    /* renamed from: P */
    public static void m33880P(View view, uk9 uk9Var, v8e v8eVar, v8e v8eVar2) {
        m33881Q(view, uk9Var, v8eVar, v8eVar2, null);
    }

    /* renamed from: Q */
    public static void m33881Q(View view, Drawable drawable, v8e v8eVar, v8e v8eVar2, s7e s7eVar) {
        view.setBackground(drawable);
        m33902j(view, drawable, v8eVar, v8eVar2, s7eVar);
    }

    /* renamed from: R */
    public static void m33882R(View view, t8e t8eVar, int i) {
        byte b = t8eVar.f71542l;
        switch (b) {
            case 1:
            case 2:
                if (view instanceof C1220a) {
                    ((C1220a) view).mo19745M(i, b == 2);
                    break;
                }
                break;
            case 3:
            case 4:
                if (view instanceof C1220a) {
                    ((C1220a) view).m19744L(i, b == 4);
                    break;
                }
                break;
            case 5:
                if (view instanceof C1220a) {
                    ((C1220a) view).setTitleColor(i);
                    break;
                }
                break;
            case 6:
                if (view instanceof C1220a) {
                    ((C1220a) view).setSubtitleColor(i);
                    break;
                }
                break;
            default:
                switch (b) {
                    case 20:
                        if (view instanceof o59) {
                            ((o59) view).setSelectorDrawableColor(i);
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
                        WeakReference weakReference = t8eVar.f71540j;
                        Drawable drawable = weakReference != null ? (Drawable) weakReference.get() : null;
                        if (drawable != null && i != t8eVar.f71537g) {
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
                                case xm7.f86596R /* 30 */:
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
    public static t8e m33883S(View view, int i, int i2, s7e s7eVar) {
        t8e m33914v = m33914v(i, view);
        m33914v.m27633c(i2, -1, 0, 0.0f, s7eVar);
        m33914v.f71544n = null;
        m33914v.f71545o = null;
        m33914v.f71543m = true;
        return m33914v;
    }

    /* renamed from: T */
    public static void m33884T(C1137oo c1137oo, int i, s7e s7eVar) {
        m33905m(c1137oo, i, -1, 0, 0.0f, s7eVar);
    }

    /* renamed from: U */
    public static void m33885U(dja djaVar, int i) {
        m33886V(djaVar, i, null);
    }

    /* renamed from: V */
    public static void m33886V(dja djaVar, int i, s7e s7eVar) {
        m33905m(djaVar, i, -1, 0, 0.0f, s7eVar);
    }

    /* renamed from: W */
    public static void m33887W(TextView textView, int i, s7e s7eVar) {
        m33905m(textView, i, -1, 0, 0.0f, s7eVar);
    }

    /* renamed from: X */
    public static void m33888X(TextView textView, v8e v8eVar, s7e s7eVar) {
        m33905m(textView, v8eVar.f78186a, v8eVar.f78187b, v8eVar.f78188c, v8eVar.f78189d, s7eVar);
    }

    /* renamed from: Y */
    public static void m33889Y(View view, Context context, int i, int i2) {
        Drawable m30829X0 = w7e.m30829X0(context, i, w7e.m30895u0(i2, null));
        view.setBackground(m30829X0);
        if (m30829X0 == null) {
            return;
        }
        t8e m33883S = m33883S(view, 22, i2, null);
        m33883S.f71540j = new WeakReference(m30829X0);
        m33883S.f71537g = w7e.m30898v0(null, i2, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:198:0x0358 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008b  */
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m33890Z(View view) {
        int i;
        int mo5595c;
        int m27632b;
        boolean z;
        int m27632b2;
        int textColor;
        int currentTextColor;
        int currentHintTextColor;
        int defaultColor;
        int color;
        C1220a c1220a;
        C1484r5 c1484r5;
        u8e m33907o = m33907o(view, false);
        if (m33907o != null) {
            for (int i2 = 0; i2 < 6; i2++) {
                t8e t8eVar = m33907o.f74790a[i2];
                if (t8eVar != null && !t8eVar.m27631a()) {
                    int m27632b3 = t8eVar.m27632b();
                    if (i2 != 0) {
                        if (i2 == 1) {
                            TextView textView = (TextView) view;
                            if (textView.getHintTextColors() != null && !textView.getHintTextColors().isStateful() && ((currentHintTextColor = textView.getCurrentHintTextColor()) == t8eVar.f71537g || currentHintTextColor == m27632b3)) {
                                if (currentHintTextColor != m27632b3) {
                                    textView.setHintTextColor(m27632b3);
                                }
                                t8eVar.f71537g = m27632b3;
                            }
                        } else if (i2 == 2) {
                            TextView textView2 = (TextView) view;
                            if (textView2.getLinkTextColors() != null && !textView2.getLinkTextColors().isStateful() && ((defaultColor = textView2.getLinkTextColors().getDefaultColor()) == t8eVar.f71537g || defaultColor == m27632b3)) {
                                if (defaultColor != m27632b3) {
                                    textView2.setLinkTextColor(m27632b3);
                                }
                                t8eVar.f71537g = m27632b3;
                            }
                        } else if (i2 == 3) {
                            TextView textView3 = (TextView) view;
                            int highlightColor = textView3.getHighlightColor();
                            if (highlightColor == t8eVar.f71537g || highlightColor == m27632b3) {
                                if (highlightColor != m27632b3) {
                                    textView3.setHighlightColor(m27632b3);
                                }
                                t8eVar.f71537g = m27632b3;
                            }
                        } else if (i2 != 4) {
                            if (i2 == 5) {
                                ImageView imageView = (ImageView) view;
                                if (imageView.getColorFilter() == t8eVar.f71539i) {
                                    if (m27632b3 != t8eVar.f71537g) {
                                        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m27632b3, t8eVar.f71538h);
                                        imageView.setColorFilter(porterDuffColorFilter);
                                        t8eVar.f71539i = porterDuffColorFilter;
                                    }
                                }
                            }
                            t8eVar.f71537g = m27632b3;
                        } else {
                            if (view instanceof C1220a) {
                                C1220a c1220a2 = (C1220a) view;
                                if (c1220a2.f52339P0) {
                                    color = c1220a2.getBackgroundColor();
                                    if (color != t8eVar.f71537g || color == m27632b3) {
                                        if (color != m27632b3) {
                                            view.setBackgroundColor(m27632b3);
                                        }
                                        t8eVar.f71537g = m27632b3;
                                    }
                                }
                            }
                            if ((view instanceof C1411p6) && (c1220a = ((C1411p6) view).f58143b) != null && c1220a.f52339P0 && (c1484r5 = c1220a.f52324J) != null && c1484r5 == view) {
                                color = c1484r5 == view ? c1220a.f52414x : 0;
                            } else {
                                Drawable background = view.getBackground();
                                if (background instanceof ColorDrawable) {
                                    color = ((ColorDrawable) background).getColor();
                                }
                            }
                            if (color != t8eVar.f71537g) {
                            }
                            if (color != m27632b3) {
                            }
                            t8eVar.f71537g = m27632b3;
                        }
                    } else if (view instanceof TextView) {
                        TextView textView4 = (TextView) view;
                        if (!textView4.getTextColors().isStateful() && ((currentTextColor = textView4.getCurrentTextColor()) == t8eVar.f71537g || currentTextColor == m27632b3)) {
                            if (currentTextColor != m27632b3) {
                                textView4.setTextColor(m27632b3);
                            }
                            t8eVar.f71537g = m27632b3;
                        }
                    } else {
                        boolean z2 = view instanceof dja;
                        if (z2) {
                            textColor = ((dja) view).getTextColor();
                        } else if (view instanceof C1137oo) {
                            textColor = ((C1137oo) view).getTextColor();
                        }
                        int i3 = textColor & 16777215;
                        if (i3 == (t8eVar.f71537g & 16777215) || i3 == (16777215 & m27632b3)) {
                            if (textColor != m27632b3) {
                                if (z2) {
                                    ((dja) view).setTextColor(m27632b3);
                                } else {
                                    ((C1137oo) view).setTextColor(m27632b3);
                                }
                            }
                            t8eVar.f71537g = m27632b3;
                        }
                    }
                }
            }
            if (m33907o.f74791b != null) {
                boolean z3 = false;
                for (int i4 = 0; i4 < m33907o.f74791b.size(); i4++) {
                    t8e t8eVar2 = (t8e) m33907o.f74791b.get(i4);
                    Drawable drawable = (Drawable) t8eVar2.f71540j.get();
                    if (drawable == null || t8eVar2.m27631a() || (!(t8eVar2.f71541k || drawable.getColorFilter() == t8eVar2.f71539i) || (m27632b2 = t8eVar2.m27632b()) == t8eVar2.f71537g)) {
                        z = false;
                    } else {
                        PorterDuffColorFilter porterDuffColorFilter2 = new PorterDuffColorFilter(m27632b2, t8eVar2.f71538h);
                        drawable.setColorFilter(porterDuffColorFilter2);
                        t8eVar2.f71539i = porterDuffColorFilter2;
                        t8eVar2.f71537g = m27632b2;
                        z = true;
                    }
                    z3 |= z;
                }
                if (z3) {
                    view.invalidate();
                }
            }
            if (m33907o.f74793d != null && view.getBackground() == m33907o.f74793d) {
                t8e t8eVar3 = m33907o.f74794e;
                if (t8eVar3 != null && !t8eVar3.m27631a()) {
                    int m27632b4 = t8eVar3.m27632b();
                    int m33911s = m33911s(m33907o.f74793d);
                    if (m33911s == t8eVar3.f71537g || m33911s == m27632b4) {
                        if (m33911s != m27632b4) {
                            Drawable drawable2 = m33907o.f74793d;
                            Drawable drawable3 = drawable2 instanceof InsetDrawable ? ((InsetDrawable) drawable2).getDrawable() : drawable2;
                            if (drawable3 instanceof RippleDrawable) {
                                RippleDrawable rippleDrawable = (RippleDrawable) drawable3;
                                drawable3 = (rippleDrawable.getNumberOfLayers() <= 0 || rippleDrawable.getId(0) == 16908334) ? null : rippleDrawable.getDrawable(0);
                            }
                            if (drawable3 instanceof ShapeDrawable) {
                                ((ShapeDrawable) drawable3).getPaint().setColor(m27632b4);
                                drawable2.invalidateSelf();
                            } else if (drawable3 instanceof ColorDrawable) {
                                ((ColorDrawable) drawable3).setColor(m27632b4);
                            }
                        }
                        t8eVar3.f71537g = m27632b4;
                    }
                }
                t8e t8eVar4 = m33907o.f74795f;
                if (t8eVar4 != null && !t8eVar4.m27631a() && (m33907o.f74793d instanceof RippleDrawable) && (m27632b = t8eVar4.m27632b()) != t8eVar4.f71537g) {
                    ((RippleDrawable) m33907o.f74793d).setColor(ColorStateList.valueOf(m27632b));
                    t8eVar4.f71537g = m27632b;
                }
            }
            if (m33907o.f74792c != null) {
                for (int i5 = 0; i5 < m33907o.f74792c.size(); i5++) {
                    t8e t8eVar5 = (t8e) m33907o.f74792c.get(i5);
                    if (!t8eVar5.m27631a()) {
                        int m27632b5 = t8eVar5.m27632b();
                        if (t8eVar5.f71543m) {
                            byte b = t8eVar5.f71542l;
                            switch (b) {
                                case 1:
                                    if (view instanceof C1220a) {
                                        mo5595c = ((C1220a) view).f52409v0;
                                        break;
                                    } else {
                                        i = t8eVar5.f71537g;
                                        mo5595c = ~i;
                                        break;
                                    }
                                case 2:
                                    if (view instanceof C1220a) {
                                        mo5595c = ((C1220a) view).f52412w0;
                                        break;
                                    } else {
                                        i = t8eVar5.f71537g;
                                        mo5595c = ~i;
                                        break;
                                    }
                                case 3:
                                    if (view instanceof C1220a) {
                                        mo5595c = ((C1220a) view).f52405t0;
                                        break;
                                    } else {
                                        i = t8eVar5.f71537g;
                                        mo5595c = ~i;
                                        break;
                                    }
                                case 4:
                                    if (view instanceof C1220a) {
                                        mo5595c = ((C1220a) view).f52407u0;
                                        break;
                                    } else {
                                        i = t8eVar5.f71537g;
                                        mo5595c = ~i;
                                        break;
                                    }
                                case 5:
                                    if (view instanceof C1220a) {
                                        mo5595c = ((C1220a) view).getTitleColorToSet();
                                        break;
                                    } else {
                                        i = t8eVar5.f71537g;
                                        mo5595c = ~i;
                                        break;
                                    }
                                case 6:
                                    if (view instanceof C1220a) {
                                        mo5595c = ((C1220a) view).getSubtitleColorInternal();
                                        break;
                                    } else {
                                        i = t8eVar5.f71537g;
                                        mo5595c = ~i;
                                        break;
                                    }
                                default:
                                    switch (b) {
                                        case 20:
                                            if (view instanceof o59) {
                                                mo5595c = ((o59) view).getSelectorDrawableColor();
                                                break;
                                            } else {
                                                i = t8eVar5.f71537g;
                                                mo5595c = ~i;
                                                break;
                                            }
                                        case 21:
                                            if (view instanceof RecyclerView) {
                                                mo5595c = ((RecyclerView) view).getGlowColor();
                                                break;
                                            } else {
                                                i = t8eVar5.f71537g;
                                                mo5595c = ~i;
                                                break;
                                            }
                                        case 22:
                                            WeakReference weakReference = t8eVar5.f71540j;
                                            Drawable drawable4 = weakReference != null ? (Drawable) weakReference.get() : null;
                                            if (drawable4 == null || view.getBackground() != drawable4) {
                                                i = t8eVar5.f71537g;
                                                mo5595c = ~i;
                                                break;
                                            } else {
                                                mo5595c = t8eVar5.f71537g;
                                                break;
                                            }
                                            break;
                                        case 23:
                                            if (view instanceof RadioButton) {
                                                mo5595c = ((RadioButton) view).getColor();
                                                break;
                                            } else {
                                                i = t8eVar5.f71537g;
                                                mo5595c = ~i;
                                                break;
                                            }
                                        case 24:
                                            if (view instanceof RadioButton) {
                                                mo5595c = ((RadioButton) view).getCheckedColor();
                                                break;
                                            } else {
                                                i = t8eVar5.f71537g;
                                                mo5595c = ~i;
                                                break;
                                            }
                                        default:
                                            if (view instanceof EditTextBoldCursor) {
                                                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) view;
                                                switch (b) {
                                                    case xm7.f86596R /* 30 */:
                                                        mo5595c = editTextBoldCursor.getCursorColor();
                                                        break;
                                                    case 31:
                                                        mo5595c = editTextBoldCursor.getLineColor();
                                                        break;
                                                    case 32:
                                                        mo5595c = editTextBoldCursor.getActiveLineColor();
                                                        break;
                                                    case 33:
                                                        mo5595c = editTextBoldCursor.getErrorLineColor();
                                                        break;
                                                    case 34:
                                                        mo5595c = editTextBoldCursor.getHintColor();
                                                        break;
                                                    case 35:
                                                        mo5595c = editTextBoldCursor.getHeaderHintColor();
                                                        break;
                                                    case 36:
                                                        mo5595c = editTextBoldCursor.getHandlesColor();
                                                        break;
                                                }
                                            }
                                            i = t8eVar5.f71537g;
                                            mo5595c = ~i;
                                            break;
                                    }
                            }
                            if (mo5595c != t8eVar5.f71537g || mo5595c == m27632b5) {
                                if (mo5595c != m27632b5) {
                                    if (t8eVar5.f71543m) {
                                        m33882R(view, t8eVar5, m27632b5);
                                    } else {
                                        x8e x8eVar = t8eVar5.f71545o;
                                        if (x8eVar != null) {
                                            x8eVar.mo5594a(m27632b5, view);
                                        }
                                    }
                                }
                                t8eVar5.f71537g = m27632b5;
                            }
                        } else {
                            w8e w8eVar = t8eVar5.f71544n;
                            if (w8eVar != null) {
                                mo5595c = w8eVar.mo5595c(view);
                                if (mo5595c != t8eVar5.f71537g) {
                                }
                                if (mo5595c != m27632b5) {
                                }
                                t8eVar5.f71537g = m27632b5;
                            } else {
                                i = t8eVar5.f71537g;
                                mo5595c = ~i;
                                if (mo5595c != t8eVar5.f71537g) {
                                }
                                if (mo5595c != m27632b5) {
                                }
                                t8eVar5.f71537g = m27632b5;
                            }
                        }
                    }
                }
            }
        }
    }

    /* renamed from: a */
    public static void m33891a(C1220a c1220a, int i, s7e s7eVar, boolean z) {
        m33904l(c1220a, z ? 4 : 3, i, s7eVar);
    }

    /* renamed from: a0 */
    public static void m33892a0(ActionBarLayout actionBarLayout, boolean z) {
        f92798b++;
        y8e m33875K = m33875K(z, 0, null);
        try {
            List m8915j = AbstractC0361gm.m8915j();
            if (m8915j == null) {
                m8915j = new ArrayList();
            }
            for (int i = 0; i < m8915j.size(); i++) {
                m33875K.m32724b((View) m8915j.get(i));
            }
            m33875K.m32724b(actionBarLayout);
        } finally {
            m33875K.m32723a();
        }
    }

    /* renamed from: b */
    public static void m33893b(C1220a c1220a, int i, s7e s7eVar, boolean z) {
        m33904l(c1220a, z ? 2 : 1, i, s7eVar);
    }

    /* renamed from: b0 */
    public static void m33894b0(FrameLayout frameLayout, boolean z) {
        y8e m33875K = m33875K(z, 0, null);
        try {
            m33875K.m32724b(frameLayout);
        } finally {
            m33875K.m32723a();
        }
    }

    /* renamed from: c */
    public static void m33895c(yv0 yv0Var, int i) {
        m33904l(yv0Var, 5, i, null);
    }

    /* renamed from: d */
    public static void m33896d(C1220a c1220a, int i, s7e s7eVar) {
        m33904l(c1220a, 5, i, s7eVar);
    }

    /* renamed from: e */
    public static v8e m33897e(int i) {
        return new v8e(i, -1, 0.0f, 5);
    }

    /* renamed from: f */
    public static void m33898f(t8e t8eVar, HashSet hashSet) {
        hashSet.add(Integer.valueOf(t8eVar.f71531a));
        int i = t8eVar.f71532b;
        if (i >= 0) {
            hashSet.add(Integer.valueOf(i));
        }
    }

    /* renamed from: g */
    public static v8e m33899g(int i, int i2) {
        return new v8e(i, -1, i2, 1);
    }

    /* renamed from: h */
    public static void m33900h(int i, s7e s7eVar, View view) {
        int m33879O = m33879O(i, -1, 0, 0.0f, s7eVar);
        view.setBackgroundColor(m33879O);
        m33877M(view, 4, i, -1, 0, 0.0f, s7eVar, m33879O, null);
    }

    /* renamed from: i */
    public static void m33901i(View view, v8e v8eVar, s7e s7eVar) {
        int i = v8eVar.f78186a;
        int i2 = v8eVar.f78187b;
        byte b = v8eVar.f78188c;
        float f = v8eVar.f78189d;
        int m33879O = m33879O(i, i2, b, f, s7eVar);
        view.setBackgroundColor(m33879O);
        m33877M(view, 4, i, i2, b, f, s7eVar, m33879O, null);
    }

    /* renamed from: j */
    public static void m33902j(View view, Drawable drawable, v8e v8eVar, v8e v8eVar2, s7e s7eVar) {
        u8e m33907o = m33907o(view, true);
        m33907o.f74793d = drawable;
        m33907o.f74794e = null;
        m33907o.f74795f = null;
        if (drawable != null) {
            if (v8eVar != null) {
                t8e t8eVar = new t8e();
                m33907o.f74794e = t8eVar;
                t8eVar.m27633c(v8eVar.f78186a, v8eVar.f78187b, v8eVar.f78188c, v8eVar.f78189d, s7eVar);
                t8eVar.f71537g = m33911s(drawable);
            }
            if (v8eVar2 != null) {
                t8e t8eVar2 = new t8e();
                m33907o.f74795f = t8eVar2;
                t8eVar2.m27633c(v8eVar2.f78186a, v8eVar2.f78187b, v8eVar2.f78188c, v8eVar2.f78189d, s7eVar);
                t8eVar2.f71537g = t8eVar2.m27632b();
            }
        }
    }

    /* renamed from: k */
    public static void m33903k(View view, Drawable drawable, int i, int i2, int i3, float f, s7e s7eVar, PorterDuff.Mode mode) {
        int m33879O = m33879O(i, i2, i3, f, s7eVar);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m33879O, mode);
        drawable.setColorFilter(porterDuffColorFilter);
        if (view == null) {
            return;
        }
        u8e m33907o = m33907o(view, true);
        ArrayList arrayList = m33907o.f74791b;
        if (arrayList == null) {
            arrayList = new ArrayList(2);
            m33907o.f74791b = arrayList;
        }
        t8e t8eVar = null;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            t8e t8eVar2 = (t8e) m33907o.f74791b.get(size);
            Drawable drawable2 = (Drawable) t8eVar2.f71540j.get();
            if (drawable2 == drawable) {
                t8eVar = t8eVar2;
            } else if (drawable2 == null || (!t8eVar2.f71541k && drawable2.getColorFilter() != t8eVar2.f71539i)) {
                m33907o.f74791b.remove(size);
            }
        }
        if (t8eVar == null) {
            t8eVar = new t8e();
            t8eVar.f71540j = new WeakReference(drawable);
            m33907o.f74791b.add(t8eVar);
        }
        t8e t8eVar3 = t8eVar;
        t8eVar3.m27633c(i, i2, i3, f, s7eVar);
        t8eVar3.f71537g = m33879O;
        t8eVar3.f71539i = porterDuffColorFilter;
        t8eVar3.f71538h = mode;
        t8eVar3.f71541k = drawable.getColorFilter() != porterDuffColorFilter;
    }

    /* renamed from: l */
    public static void m33904l(View view, int i, int i2, s7e s7eVar) {
        t8e m33883S = m33883S(view, i, i2, s7eVar);
        int m27632b = m33883S.m27632b();
        m33882R(view, m33883S, m27632b);
        m33883S.f71537g = m27632b;
    }

    /* renamed from: m */
    public static void m33905m(View view, int i, int i2, int i3, float f, s7e s7eVar) {
        int m33879O = m33879O(i, i2, i3, f, s7eVar);
        if (view instanceof TextView) {
            ((TextView) view).setTextColor(m33879O);
        } else if (view instanceof dja) {
            ((dja) view).setTextColor(m33879O);
        } else {
            ((C1137oo) view).setTextColor(m33879O);
        }
        m33877M(view, 0, i, i2, i3, f, s7eVar, m33879O, null);
    }

    /* renamed from: n */
    public static void m33906n(TextView textView, int i, int i2, int i3, int i4, float f, s7e s7eVar) {
        int m33879O = m33879O(i2, i3, i4, f, s7eVar);
        if (i == 1) {
            textView.setHintTextColor(m33879O);
        } else if (i == 2) {
            textView.setLinkTextColor(m33879O);
        } else if (i == 3) {
            textView.setHighlightColor(m33879O);
        }
        m33877M(textView, i, i2, i3, i4, f, s7eVar, m33879O, null);
    }

    /* renamed from: o */
    public static u8e m33907o(View view, boolean z) {
        Object tag = view.getTag(R.id.theme_bind);
        if (tag instanceof u8e) {
            return (u8e) tag;
        }
        if (!z) {
            return null;
        }
        u8e u8eVar = new u8e();
        view.setTag(R.id.theme_bind, u8eVar);
        return u8eVar;
    }

    /* renamed from: p */
    public static v8e m33908p(int i, int i2) {
        return new v8e(i, i2, 0.0f, 4);
    }

    /* renamed from: q */
    public static void m33909q(View view) {
        if (view != null) {
            view.setTag(R.id.theme_bind, null);
        }
    }

    /* renamed from: r */
    public static void m33910r(ImageView imageView, int i, s7e s7eVar, PorterDuff.Mode mode) {
        int m33879O = m33879O(i, -1, 0, 0.0f, s7eVar);
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(m33879O, mode);
        imageView.setColorFilter(porterDuffColorFilter);
        m33877M(imageView, 5, i, -1, 0, 0.0f, s7eVar, m33879O, porterDuffColorFilter).f71538h = mode;
    }

    /* renamed from: s */
    public static int m33911s(Drawable drawable) {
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
    public static void m33912t(EditTextBoldCursor editTextBoldCursor, int i) {
        m33913u(editTextBoldCursor, i, null);
    }

    /* renamed from: u */
    public static void m33913u(EditTextBoldCursor editTextBoldCursor, int i, s7e s7eVar) {
        m33904l(editTextBoldCursor, 30, i, s7eVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: v */
    public static t8e m33914v(int i, View view) {
        u8e m33907o = m33907o(view, true);
        if (m33907o.f74792c == null) {
            m33907o.f74792c = new ArrayList(2);
        }
        for (int i2 = 0; i2 < m33907o.f74792c.size(); i2++) {
            if (((t8e) m33907o.f74792c.get(i2)).f71542l == i) {
                return (t8e) m33907o.f74792c.get(i2);
            }
        }
        t8e t8eVar = new t8e();
        t8eVar.f71542l = i;
        m33907o.f74792c.add(t8eVar);
        return t8eVar;
    }

    /* renamed from: w */
    public static void m33915w(View view, Drawable drawable, int i, s7e s7eVar, PorterDuff.Mode mode) {
        m33903k(view, drawable, i, -1, 0, 0.0f, s7eVar, mode);
    }

    /* renamed from: x */
    public static void m33916x(EditTextBoldCursor editTextBoldCursor, int i, s7e s7eVar) {
        m33904l(editTextBoldCursor, 36, i, s7eVar);
    }

    /* renamed from: y */
    public static void m33917y(EditTextBoldCursor editTextBoldCursor, int i, s7e s7eVar) {
        m33904l(editTextBoldCursor, 35, i, s7eVar);
    }

    /* renamed from: z */
    public static void m33918z(EditTextBoldCursor editTextBoldCursor, int i, s7e s7eVar) {
        m33904l(editTextBoldCursor, 34, i, s7eVar);
    }
}
