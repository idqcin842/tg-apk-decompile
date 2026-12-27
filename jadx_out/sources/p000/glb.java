package p000;

import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.StateListDrawable;
import android.text.SpannedString;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.ScrollView;
import android.widget.TextView;
import java.lang.reflect.Field;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.AnimatedArrowDrawable;
import org.telegram.p006ui.Components.CheckBox;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.GroupCreateCheckBox;
import org.telegram.p006ui.Components.NumberTextView;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class glb {

    /* renamed from: a */
    public final View f24349a;

    /* renamed from: b */
    public final Paint[] f24350b;

    /* renamed from: c */
    public final Drawable[] f24351c;

    /* renamed from: d */
    public final Class[] f24352d;

    /* renamed from: e */
    public final int f24353e;

    /* renamed from: f */
    public final String f24354f;

    /* renamed from: g */
    public flb f24355g;

    /* renamed from: h */
    public int f24356h;

    /* renamed from: i */
    public final boolean[] f24357i;

    /* renamed from: j */
    public final int f24358j;

    /* renamed from: k */
    public final String[] f24359k;

    /* renamed from: l */
    public final HashMap f24360l;

    /* renamed from: m */
    public final HashMap f24361m;

    /* renamed from: n */
    public ckb f24362n;

    public glb(View view, int i, Class[] clsArr, String[] strArr, Drawable[] drawableArr, flb flbVar, int i2) {
        this.f24357i = new boolean[1];
        this.f24353e = i2;
        this.f24350b = null;
        this.f24351c = drawableArr;
        this.f24349a = view;
        this.f24358j = i;
        this.f24352d = clsArr;
        this.f24359k = strArr;
        this.f24355g = flbVar;
        this.f24360l = new HashMap();
        this.f24361m = new HashMap();
        if (view instanceof tp3) {
            this.f24349a = ((tp3) view).getEditText();
        }
    }

    /* renamed from: b */
    public static boolean m9671b(int i, View view) {
        if (i < 0 || view == null) {
            return false;
        }
        Object tag = view.getTag();
        return (tag instanceof Integer) && ((Integer) tag).intValue() == i;
    }

    /* renamed from: a */
    public final void m9672a(Object obj, View view, int i) {
        boolean z = obj instanceof View;
        if (z) {
            ((View) obj).invalidate();
        }
        String str = this.f24354f;
        if (str != null && (obj instanceof kz8)) {
            ((kz8) obj).m14533h(i, str);
        }
        int i2 = this.f24358j;
        if ((131072 & i2) != 0 && z) {
            obj = ((View) obj).getBackground();
        }
        if ((i2 & 1) != 0 && (obj instanceof View)) {
            View view2 = (View) obj;
            Drawable background = view2.getBackground();
            if (!(background instanceof nz6)) {
                view2.setBackgroundColor(i);
                return;
            }
            nz6 nz6Var = (nz6) background;
            nz6Var.f47371a.setColor(i);
            nz6Var.f47372b = null;
            return;
        }
        if (obj instanceof gp3) {
            if ((8388608 & i2) != 0) {
                gp3 gp3Var = (gp3) obj;
                gp3Var.setHintColor(i);
                gp3Var.setHintTextColor(i);
                return;
            } else if ((i2 & 16777216) != 0) {
                ((gp3) obj).setCursorColor(i);
                return;
            } else {
                ((gp3) obj).setTextColor(i);
                return;
            }
        }
        if (obj instanceof oia) {
            if ((i2 & 2) != 0) {
                ((oia) obj).setLinkTextColor(i);
                return;
            } else {
                ((oia) obj).setTextColor(i);
                return;
            }
        }
        if (obj instanceof TextView) {
            TextView textView = (TextView) obj;
            if ((i2 & 8) != 0) {
                Drawable[] compoundDrawables = textView.getCompoundDrawables();
                if (compoundDrawables != null) {
                    for (Drawable drawable : compoundDrawables) {
                        if (drawable != null) {
                            drawable.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                        }
                    }
                    return;
                }
                return;
            }
            if ((i2 & 2) != 0) {
                textView.getPaint().linkColor = i;
                textView.invalidate();
                return;
            }
            if ((i2 & 33554432) == 0) {
                textView.setTextColor(i);
                return;
            }
            CharSequence text = textView.getText();
            if (text instanceof SpannedString) {
                SpannedString spannedString = (SpannedString) text;
                d4c[] d4cVarArr = (d4c[]) spannedString.getSpans(0, spannedString.length(), d4c.class);
                if (d4cVarArr == null || d4cVarArr.length <= 0) {
                    return;
                }
                for (d4c d4cVar : d4cVarArr) {
                    d4cVar.f11405b = i;
                }
                return;
            }
            return;
        }
        if (obj instanceof ImageView) {
            ImageView imageView = (ImageView) obj;
            Drawable drawable2 = imageView.getDrawable();
            if (!(drawable2 instanceof jk2)) {
                imageView.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                return;
            }
            Drawable drawable3 = (i2 & 32) != 0 ? ((jk2) drawable2).f34389a : ((jk2) drawable2).f34390b;
            if (drawable3 != null) {
                drawable3.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                return;
            }
            return;
        }
        if (obj instanceof qb0) {
            qb0 qb0Var = (qb0) obj;
            Drawable drawable4 = qb0Var.getImageReceiver() != null ? qb0Var.getImageReceiver().f49941n0 : null;
            if (!(drawable4 instanceof jk2)) {
                if (drawable4 != null) {
                    drawable4.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                    return;
                }
                return;
            } else {
                Drawable drawable5 = (i2 & 32) != 0 ? ((jk2) drawable4).f34389a : ((jk2) drawable4).f34390b;
                if (drawable5 != null) {
                    drawable5.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                    return;
                }
                return;
            }
        }
        if (obj instanceof Drawable) {
            if (obj instanceof xy5) {
                if ((i2 & 32) != 0) {
                    xy5.f85329k.setColor(i);
                    return;
                } else {
                    ((xy5) obj).f85340h.setColor(i);
                    return;
                }
            }
            if (obj instanceof jk2) {
                Drawable drawable6 = (i2 & 32) != 0 ? ((jk2) obj).f34389a : ((jk2) obj).f34390b;
                if (drawable6 != null) {
                    drawable6.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                    return;
                }
                return;
            }
            if ((obj instanceof StateListDrawable) || (obj instanceof RippleDrawable)) {
                gkb.m9542H1((Drawable) obj, i, (i2 & 65536) != 0);
                return;
            } else if (obj instanceof GradientDrawable) {
                ((GradientDrawable) obj).setColor(i);
                return;
            } else {
                ((Drawable) obj).setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                return;
            }
        }
        if (obj instanceof CheckBox) {
            if ((i2 & TLObject.FLAG_13) != 0) {
                ((CheckBox) obj).setBackgroundColor(i);
                return;
            } else {
                if ((i2 & TLObject.FLAG_14) != 0) {
                    ((CheckBox) obj).setCheckColor(i);
                    return;
                }
                return;
            }
        }
        if (obj instanceof GroupCreateCheckBox) {
            ((GroupCreateCheckBox) obj).updateColors();
            throw null;
        }
        if (obj instanceof RadioButton) {
            if ((i2 & TLObject.FLAG_13) != 0) {
                RadioButton radioButton = (RadioButton) obj;
                radioButton.setBackgroundColor(i);
                radioButton.invalidate();
                return;
            } else {
                if ((i2 & TLObject.FLAG_14) != 0) {
                    RadioButton radioButton2 = (RadioButton) obj;
                    radioButton2.setCheckedColor(i);
                    radioButton2.invalidate();
                    return;
                }
                return;
            }
        }
        if (obj instanceof TextPaint) {
            if ((i2 & 2) != 0) {
                ((TextPaint) obj).linkColor = i;
                return;
            } else {
                ((TextPaint) obj).setColor(i);
                return;
            }
        }
        if (obj instanceof s06) {
            if ((i2 & 2048) != 0) {
                ((s06) obj).setProgressColor(i);
                return;
            } else {
                ((s06) obj).setBackColor(i);
                return;
            }
        }
        if (obj instanceof RadialProgressView) {
            ((RadialProgressView) obj).setProgressColor(i);
            return;
        }
        if (obj instanceof Paint) {
            ((Paint) obj).setColor(i);
            view.invalidate();
            return;
        }
        if (obj instanceof jw9) {
            if ((i2 & 2048) != 0) {
                ((jw9) obj).setOuterColor(i);
                return;
            } else {
                ((jw9) obj).setInnerColor(i);
                return;
            }
        }
        if (obj instanceof b30) {
            if ((33554432 & i2) != 0) {
                int i3 = 0;
                while (i3 < 2) {
                    b30 b30Var = (b30) obj;
                    TextView textView2 = i3 == 0 ? b30Var.getTextView() : b30Var.getNextTextView();
                    if (textView2 != null) {
                        CharSequence text2 = textView2.getText();
                        if (text2 instanceof SpannedString) {
                            SpannedString spannedString2 = (SpannedString) text2;
                            d4c[] d4cVarArr2 = (d4c[]) spannedString2.getSpans(0, spannedString2.length(), d4c.class);
                            if (d4cVarArr2 != null && d4cVarArr2.length > 0) {
                                for (d4c d4cVar2 : d4cVarArr2) {
                                    d4cVar2.f11405b = i;
                                }
                            }
                        }
                    }
                    i3++;
                }
                return;
            }
            if ((i2 & 4) != 0) {
                if ((i2 & 262144) == 0 || m9671b(this.f24353e, (View) obj)) {
                    int i4 = 0;
                    while (i4 < 2) {
                        b30 b30Var2 = (b30) obj;
                        TextView textView3 = i4 == 0 ? b30Var2.getTextView() : b30Var2.getNextTextView();
                        if (textView3 != null) {
                            textView3.setTextColor(i);
                            CharSequence text3 = textView3.getText();
                            if (text3 instanceof SpannedString) {
                                SpannedString spannedString3 = (SpannedString) text3;
                                d4c[] d4cVarArr3 = (d4c[]) spannedString3.getSpans(0, spannedString3.length(), d4c.class);
                                if (d4cVarArr3 != null && d4cVarArr3.length > 0) {
                                    for (d4c d4cVar3 : d4cVarArr3) {
                                        d4cVar3.f11405b = i;
                                    }
                                }
                            }
                        }
                        i4++;
                    }
                }
            }
        }
    }

    /* renamed from: c */
    public final int m9673c() {
        ckb ckbVar = this.f24362n;
        int i = this.f24353e;
        Integer valueOf = ckbVar != null ? Integer.valueOf(ckbVar.mo2993j(i)) : null;
        return valueOf != null ? valueOf.intValue() : gkb.m9656x0(null, i, false);
    }

    /* renamed from: d */
    public final void m9674d(int i, View view) {
        Class[] clsArr;
        boolean z;
        String str;
        Field field;
        Object obj;
        if (view == null || (clsArr = this.f24352d) == null) {
            return;
        }
        for (int i2 = 0; i2 < clsArr.length; i2++) {
            Class cls = clsArr[i2];
            if (cls != null && cls.isInstance(view)) {
                view.invalidate();
                int i3 = this.f24358j;
                int i4 = 262144 & i3;
                String[] strArr = this.f24359k;
                int i5 = this.f24353e;
                if (i4 == 0 || m9671b(i5, view)) {
                    view.invalidate();
                    if (strArr == null && (i3 & 32) != 0) {
                        Drawable background = view.getBackground();
                        if (background != null) {
                            if ((i3 & 16) == 0) {
                                if (background instanceof jk2) {
                                    background = ((jk2) background).f34390b;
                                } else if ((background instanceof StateListDrawable) || (background instanceof RippleDrawable)) {
                                    gkb.m9542H1(background, i, (i3 & 65536) != 0);
                                }
                                if (background != null) {
                                    background.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                                }
                            } else if (background instanceof jk2) {
                                Drawable drawable = ((jk2) background).f34389a;
                                if (drawable instanceof ColorDrawable) {
                                    ((ColorDrawable) drawable).setColor(i);
                                }
                            }
                        }
                    } else if ((i3 & 16) != 0) {
                        view.setBackgroundColor(i);
                    } else if ((i3 & 4) != 0) {
                        if (view instanceof TextView) {
                            ((TextView) view).setTextColor(i);
                        } else if (view instanceof b30) {
                            int i6 = 0;
                            while (i6 < 2) {
                                b30 b30Var = (b30) view;
                                TextView textView = i6 == 0 ? b30Var.getTextView() : b30Var.getNextTextView();
                                if (textView != null) {
                                    textView.setTextColor(i);
                                }
                                i6++;
                            }
                        }
                    } else if ((536870912 & i3) == 0) {
                        if ((i3 & TLObject.FLAG_12) != 0) {
                            view.setBackgroundDrawable(gkb.m9556M0(false));
                        } else if ((i3 & TLObject.FLAG_28) != 0) {
                            view.setBackgroundDrawable(gkb.m9556M0(true));
                        }
                    }
                    z = true;
                } else {
                    z = false;
                }
                if (strArr != null) {
                    if (i2 < strArr.length && (str = strArr[i2]) != null) {
                        String str2 = cls + "_" + str;
                        HashMap hashMap = this.f24361m;
                        if (hashMap == null || !hashMap.containsKey(str2)) {
                            HashMap hashMap2 = this.f24360l;
                            if (hashMap2 != null) {
                                try {
                                    field = (Field) hashMap2.get(str2);
                                } catch (Throwable th) {
                                    f84.m7252g(th);
                                    if (hashMap != null) {
                                        hashMap.put(str2, Boolean.TRUE);
                                    }
                                }
                            } else {
                                field = null;
                            }
                            if (field == null && (field = cls.getDeclaredField(str)) != null) {
                                field.setAccessible(true);
                                if (hashMap2 != null) {
                                    hashMap2.put(str2, field);
                                }
                            }
                            if (field != null && (obj = field.get(view)) != null && (z || !(obj instanceof View) || m9671b(i5, (View) obj))) {
                                if (obj instanceof Integer) {
                                    field.set(view, Integer.valueOf(i));
                                } else {
                                    m9672a(obj, view, i);
                                }
                            }
                        }
                    }
                } else if (view instanceof m95) {
                    ((m95) view).updateColors();
                }
            }
        }
    }

    /* renamed from: e */
    public final void m9675e(int i, boolean z, boolean z2) {
        Drawable[] compoundDrawables;
        int i2 = this.f24353e;
        if (z2) {
            gkb.m9521A1(i2, i, z);
        }
        Paint[] paintArr = this.f24350b;
        int i3 = this.f24358j;
        if (paintArr != null) {
            for (int i4 = 0; i4 < paintArr.length; i4++) {
                if ((i3 & 2) != 0) {
                    Paint paint = paintArr[i4];
                    if (paint instanceof TextPaint) {
                        ((TextPaint) paint).linkColor = i;
                    }
                }
                paintArr[i4].setColor(i);
            }
        }
        Drawable[] drawableArr = this.f24351c;
        if (drawableArr != null) {
            for (Drawable drawable : drawableArr) {
                if (drawable != null) {
                    if (drawable instanceof ta0) {
                        ((ta0) drawable).m25623a(i);
                    } else if (drawable instanceof lr9) {
                        ((lr9) drawable).m15110b(i);
                    } else if (drawable instanceof hz8) {
                        String str = this.f24354f;
                        if (str != null) {
                            ((hz8) drawable).m11204M(i, str);
                        }
                    } else if (drawable instanceof jk2) {
                        if ((i3 & 32) != 0) {
                            ((jk2) drawable).f34389a.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                        } else {
                            ((jk2) drawable).f34390b.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                        }
                    } else if (drawable instanceof e90) {
                        ((e90) drawable).m6256g(i);
                    } else if (drawable instanceof AnimatedArrowDrawable) {
                        AnimatedArrowDrawable animatedArrowDrawable = (AnimatedArrowDrawable) drawable;
                        animatedArrowDrawable.f50877a.setColor(i);
                        animatedArrowDrawable.invalidateSelf();
                    } else {
                        drawable.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                    }
                }
            }
        }
        Class[] clsArr = this.f24352d;
        View view = this.f24349a;
        if (view != null && clsArr == null && this.f24359k == null && ((i3 & 262144) == 0 || m9671b(i2, view))) {
            if ((i3 & 1) != 0) {
                Drawable background = view.getBackground();
                if (background instanceof nz6) {
                    nz6 nz6Var = (nz6) background;
                    nz6Var.f47371a.setColor(i);
                    nz6Var.f47372b = null;
                } else {
                    view.setBackgroundColor(i);
                }
            }
            if ((i3 & 32) != 0) {
                if ((i3 & 2048) == 0) {
                    Drawable background2 = view.getBackground();
                    if (background2 instanceof jk2) {
                        background2 = (i3 & 65536) != 0 ? ((jk2) background2).f34389a : ((jk2) background2).f34390b;
                    }
                    if (background2 != null) {
                        if ((background2 instanceof StateListDrawable) || (background2 instanceof RippleDrawable)) {
                            gkb.m9542H1(background2, i, (i3 & 65536) != 0);
                        } else if (background2 instanceof ShapeDrawable) {
                            ((ShapeDrawable) background2).getPaint().setColor(i);
                        } else {
                            background2.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                        }
                    }
                } else if (view instanceof EditTextBoldCursor) {
                    ((EditTextBoldCursor) view).setErrorLineColor(i);
                }
            }
        }
        if (view instanceof C1223a) {
            if ((i3 & 64) != 0) {
                ((C1223a) view).mo18816K(i, false);
            }
            if ((i3 & 128) != 0) {
                ((C1223a) view).setTitleColor(i);
            }
            if ((i3 & 256) != 0) {
                ((C1223a) view).m18815J(i, false);
            }
            if ((i3 & 1024) != 0) {
                ((C1223a) view).setSubtitleColor(i);
            }
            if ((2097152 & i3) != 0) {
                ((C1223a) view).setActionModeTopColor(i);
            }
            if ((67108864 & i3) != 0) {
                ((C1223a) view).m18820P(i, true);
            }
            if ((134217728 & i3) != 0) {
                ((C1223a) view).m18820P(i, false);
            }
            if ((1073741824 & i3) != 0) {
                ((C1223a) view).m18818M(i, (i3 & 8) != 0, false);
            }
            if ((Integer.MIN_VALUE & i3) != 0) {
                ((C1223a) view).m18817L(i, false);
            }
        }
        if (view instanceof ky3) {
            if ((i3 & 4) != 0) {
                ((ky3) view).setTextColor(i);
            } else if ((i3 & 2048) != 0) {
                ((ky3) view).setProgressBarColor(i);
            }
        }
        if (view instanceof RadialProgressView) {
            ((RadialProgressView) view).setProgressColor(i);
        } else if (view instanceof s06) {
            if ((i3 & 2048) != 0) {
                ((s06) view).setProgressColor(i);
            } else {
                ((s06) view).setBackColor(i);
            }
        } else if (view instanceof gu2) {
            ((gu2) view).updateColors();
        } else if ((view instanceof jw9) && (i3 & 2048) != 0) {
            ((jw9) view).setOuterColor(i);
        }
        if ((i3 & 4) != 0 && ((i3 & 262144) == 0 || m9671b(i2, view))) {
            if (view instanceof TextView) {
                ((TextView) view).setTextColor(i);
            } else if (view instanceof NumberTextView) {
                ((NumberTextView) view).setTextColor(i);
            } else if (view instanceof oia) {
                ((oia) view).setTextColor(i);
            } else if (view instanceof p52) {
                ((p52) view).setTextColor(i);
            }
        }
        if ((16777216 & i3) != 0 && (view instanceof EditTextBoldCursor)) {
            ((EditTextBoldCursor) view).setCursorColor(i);
        }
        if ((8388608 & i3) != 0) {
            if (view instanceof EditTextBoldCursor) {
                if ((i3 & 2048) != 0) {
                    ((EditTextBoldCursor) view).setHeaderHintColor(i);
                } else {
                    ((EditTextBoldCursor) view).setHintColor(i);
                }
            } else if (view instanceof EditText) {
                ((EditText) view).setHintTextColor(i);
            }
        }
        if ((i3 & 8) != 0 && ((262144 & i3) == 0 || m9671b(i2, view))) {
            if (view instanceof ImageView) {
                if ((131072 & i3) != 0) {
                    Drawable drawable2 = ((ImageView) view).getDrawable();
                    if ((drawable2 instanceof StateListDrawable) || (drawable2 instanceof RippleDrawable)) {
                        gkb.m9542H1(drawable2, i, (65536 & i3) != 0);
                    }
                } else {
                    ((ImageView) view).setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                }
            } else if (!(view instanceof qb0)) {
                if (view instanceof oia) {
                    ((oia) view).setSideDrawablesColor(i);
                } else if ((view instanceof TextView) && (compoundDrawables = ((TextView) view).getCompoundDrawables()) != null) {
                    for (Drawable drawable3 : compoundDrawables) {
                        if (drawable3 != null) {
                            drawable3.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                        }
                    }
                }
            }
        }
        if ((view instanceof ScrollView) && (i3 & 32768) != 0) {
            AbstractC1097nl.m16829w3((ScrollView) view, i);
        }
        if ((view instanceof iec) && (i3 & 32768) != 0) {
            AbstractC1097nl.m16839y3((iec) view, i);
        }
        boolean z3 = view instanceof h49;
        if (z3) {
            h49 h49Var = (h49) view;
            if ((i3 & TLObject.FLAG_12) != 0) {
                h49Var.setListSelectorColor(Integer.valueOf(i));
            }
            if ((33554432 & i3) != 0) {
                h49Var.m10094E1();
            }
            if ((i3 & 32768) != 0) {
                h49Var.setGlowColor(i);
            }
        } else if (view != null && (clsArr == null || clsArr.length == 0)) {
            if ((i3 & TLObject.FLAG_12) != 0) {
                view.setBackgroundDrawable(gkb.m9556M0(false));
            } else if ((i3 & TLObject.FLAG_28) != 0) {
                view.setBackgroundDrawable(gkb.m9556M0(true));
            }
        }
        if (clsArr != null) {
            if (z3) {
                h49 h49Var2 = (h49) view;
                h49Var2.getRecycledViewPool().m2268a();
                int hiddenChildCount = h49Var2.getHiddenChildCount();
                for (int i5 = 0; i5 < hiddenChildCount; i5++) {
                    m9674d(i, h49Var2.m1564X(i5));
                }
                int cachedChildCount = h49Var2.getCachedChildCount();
                for (int i6 = 0; i6 < cachedChildCount; i6++) {
                    m9674d(i, h49Var2.m1561Q(i6));
                }
                int attachedScrapChildCount = h49Var2.getAttachedScrapChildCount();
                for (int i7 = 0; i7 < attachedScrapChildCount; i7++) {
                    m9674d(i, h49Var2.m1560P(i7));
                }
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i8 = 0; i8 < childCount; i8++) {
                    m9674d(i, viewGroup.getChildAt(i8));
                }
            }
            m9674d(i, view);
        }
        flb flbVar = this.f24355g;
        if (flbVar != null) {
            flbVar.mo5502b();
        }
        if (view != null) {
            view.invalidate();
        }
    }

    public glb(View view, int i, Class[] clsArr, Paint paint, Drawable[] drawableArr, flb flbVar, int i2) {
        this.f24357i = new boolean[1];
        this.f24353e = i2;
        if (paint != null) {
            this.f24350b = new Paint[]{paint};
        }
        this.f24351c = drawableArr;
        this.f24349a = view;
        this.f24358j = i;
        this.f24352d = clsArr;
        this.f24355g = flbVar;
        if (view instanceof tp3) {
            this.f24349a = ((tp3) view).getEditText();
        }
    }

    public glb(kz8 kz8Var, hz8[] hz8VarArr, String str, int i) {
        this.f24357i = new boolean[1];
        this.f24353e = i;
        this.f24354f = str;
        this.f24351c = hz8VarArr;
        this.f24349a = kz8Var;
        this.f24358j = 0;
        this.f24352d = null;
    }

    public glb(int i, View view) {
        this.f24357i = new boolean[1];
        this.f24353e = i;
        this.f24350b = null;
        this.f24351c = null;
        this.f24349a = view;
        this.f24358j = 262148;
        this.f24352d = null;
        this.f24355g = null;
        if (view instanceof tp3) {
            this.f24349a = ((tp3) view).getEditText();
        }
    }
}
