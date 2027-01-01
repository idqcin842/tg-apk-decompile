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
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.AnimatedArrowDrawable;
import org.telegram.p006ui.Components.CheckBox;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.GroupCreateCheckBox;
import org.telegram.p006ui.Components.NumberTextView;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b9e {

    /* renamed from: a */
    public final View f4646a;

    /* renamed from: b */
    public final Paint[] f4647b;

    /* renamed from: c */
    public final Drawable[] f4648c;

    /* renamed from: d */
    public final Class[] f4649d;

    /* renamed from: e */
    public final int f4650e;

    /* renamed from: f */
    public final String f4651f;

    /* renamed from: g */
    public a9e f4652g;

    /* renamed from: h */
    public int f4653h;

    /* renamed from: i */
    public final boolean[] f4654i;

    /* renamed from: j */
    public final int f4655j;

    /* renamed from: k */
    public final String[] f4656k;

    /* renamed from: l */
    public final HashMap f4657l;

    /* renamed from: m */
    public final HashMap f4658m;

    /* renamed from: n */
    public s7e f4659n;

    public b9e(View view, int i, Class[] clsArr, String[] strArr, Drawable[] drawableArr, a9e a9eVar, int i2) {
        this.f4654i = new boolean[1];
        this.f4650e = i2;
        this.f4647b = null;
        this.f4648c = drawableArr;
        this.f4646a = view;
        this.f4655j = i;
        this.f4649d = clsArr;
        this.f4656k = strArr;
        this.f4652g = a9eVar;
        this.f4657l = new HashMap();
        this.f4658m = new HashMap();
        if (view instanceof gr3) {
            this.f4646a = ((gr3) view).getEditText();
        }
    }

    /* renamed from: b */
    public static boolean m2052b(int i, View view) {
        if (i < 0 || view == null) {
            return false;
        }
        Object tag = view.getTag();
        return (tag instanceof Integer) && ((Integer) tag).intValue() == i;
    }

    /* renamed from: a */
    public final void m2053a(Object obj, View view, int i) {
        boolean z = obj instanceof View;
        if (z) {
            ((View) obj).invalidate();
        }
        String str = this.f4651f;
        if (str != null && (obj instanceof x09)) {
            ((x09) obj).m31485h(i, str);
        }
        int i2 = this.f4655j;
        if ((131072 & i2) != 0 && z) {
            obj = ((View) obj).getBackground();
        }
        if ((i2 & 1) != 0 && (obj instanceof View)) {
            View view2 = (View) obj;
            Drawable background = view2.getBackground();
            if (!(background instanceof b17)) {
                view2.setBackgroundColor(i);
                return;
            }
            b17 b17Var = (b17) background;
            b17Var.f3919a.setColor(i);
            b17Var.f3920b = null;
            return;
        }
        if (obj instanceof uq3) {
            if ((8388608 & i2) != 0) {
                uq3 uq3Var = (uq3) obj;
                uq3Var.setHintColor(i);
                uq3Var.setHintTextColor(i);
                return;
            } else if ((i2 & 16777216) != 0) {
                ((uq3) obj).setCursorColor(i);
                return;
            } else {
                ((uq3) obj).setTextColor(i);
                return;
            }
        }
        if (obj instanceof dja) {
            if ((i2 & 2) != 0) {
                ((dja) obj).setLinkTextColor(i);
                return;
            } else {
                ((dja) obj).setTextColor(i);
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
                qre[] qreVarArr = (qre[]) spannedString.getSpans(0, spannedString.length(), qre.class);
                if (qreVarArr == null || qreVarArr.length <= 0) {
                    return;
                }
                for (qre qreVar : qreVarArr) {
                    qreVar.f63792b = i;
                }
                return;
            }
            return;
        }
        if (obj instanceof ImageView) {
            ImageView imageView = (ImageView) obj;
            Drawable drawable2 = imageView.getDrawable();
            if (!(drawable2 instanceof nk2)) {
                imageView.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                return;
            }
            Drawable drawable3 = (i2 & 32) != 0 ? ((nk2) drawable2).f47264a : ((nk2) drawable2).f47265b;
            if (drawable3 != null) {
                drawable3.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                return;
            }
            return;
        }
        if (obj instanceof mc0) {
            mc0 mc0Var = (mc0) obj;
            Drawable drawable4 = mc0Var.getImageReceiver() != null ? mc0Var.getImageReceiver().f51811q0 : null;
            if (!(drawable4 instanceof nk2)) {
                if (drawable4 != null) {
                    drawable4.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                    return;
                }
                return;
            } else {
                Drawable drawable5 = (i2 & 32) != 0 ? ((nk2) drawable4).f47264a : ((nk2) drawable4).f47265b;
                if (drawable5 != null) {
                    drawable5.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                    return;
                }
                return;
            }
        }
        if (obj instanceof Drawable) {
            if (obj instanceof h16) {
                if ((i2 & 32) != 0) {
                    h16.f25084k.setColor(i);
                    return;
                } else {
                    ((h16) obj).f25095h.setColor(i);
                    return;
                }
            }
            if (obj instanceof nk2) {
                Drawable drawable6 = (i2 & 32) != 0 ? ((nk2) obj).f47264a : ((nk2) obj).f47265b;
                if (drawable6 != null) {
                    drawable6.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                    return;
                }
                return;
            }
            if ((obj instanceof StateListDrawable) || (obj instanceof RippleDrawable)) {
                w7e.m30787G1((Drawable) obj, i, (i2 & 65536) != 0);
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
        if (obj instanceof b36) {
            if ((i2 & 2048) != 0) {
                ((b36) obj).setProgressColor(i);
                return;
            } else {
                ((b36) obj).setBackColor(i);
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
        if (obj instanceof mx9) {
            if ((i2 & 2048) != 0) {
                ((mx9) obj).setOuterColor(i);
                return;
            } else {
                ((mx9) obj).setInnerColor(i);
                return;
            }
        }
        if (obj instanceof a40) {
            if ((33554432 & i2) != 0) {
                int i3 = 0;
                while (i3 < 2) {
                    a40 a40Var = (a40) obj;
                    TextView textView2 = i3 == 0 ? a40Var.getTextView() : a40Var.getNextTextView();
                    if (textView2 != null) {
                        CharSequence text2 = textView2.getText();
                        if (text2 instanceof SpannedString) {
                            SpannedString spannedString2 = (SpannedString) text2;
                            qre[] qreVarArr2 = (qre[]) spannedString2.getSpans(0, spannedString2.length(), qre.class);
                            if (qreVarArr2 != null && qreVarArr2.length > 0) {
                                for (qre qreVar2 : qreVarArr2) {
                                    qreVar2.f63792b = i;
                                }
                            }
                        }
                    }
                    i3++;
                }
                return;
            }
            if ((i2 & 4) != 0) {
                if ((i2 & 262144) == 0 || m2052b(this.f4650e, (View) obj)) {
                    int i4 = 0;
                    while (i4 < 2) {
                        a40 a40Var2 = (a40) obj;
                        TextView textView3 = i4 == 0 ? a40Var2.getTextView() : a40Var2.getNextTextView();
                        if (textView3 != null) {
                            textView3.setTextColor(i);
                            CharSequence text3 = textView3.getText();
                            if (text3 instanceof SpannedString) {
                                SpannedString spannedString3 = (SpannedString) text3;
                                qre[] qreVarArr3 = (qre[]) spannedString3.getSpans(0, spannedString3.length(), qre.class);
                                if (qreVarArr3 != null && qreVarArr3.length > 0) {
                                    for (qre qreVar3 : qreVarArr3) {
                                        qreVar3.f63792b = i;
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
    public final int m2054c() {
        s7e s7eVar = this.f4659n;
        int i = this.f4650e;
        Integer valueOf = s7eVar != null ? Integer.valueOf(s7eVar.mo6985j(i)) : null;
        return valueOf != null ? valueOf.intValue() : w7e.m30898v0(null, i, false);
    }

    /* renamed from: d */
    public final void m2055d(int i, View view) {
        Class[] clsArr;
        boolean z;
        String str;
        Field field;
        Object obj;
        if (view == null || (clsArr = this.f4649d) == null) {
            return;
        }
        for (int i2 = 0; i2 < clsArr.length; i2++) {
            Class cls = clsArr[i2];
            if (cls != null && cls.isInstance(view)) {
                view.invalidate();
                int i3 = this.f4655j;
                int i4 = 262144 & i3;
                String[] strArr = this.f4656k;
                int i5 = this.f4650e;
                if (i4 == 0 || m2052b(i5, view)) {
                    view.invalidate();
                    if (strArr == null && (i3 & 32) != 0) {
                        Drawable background = view.getBackground();
                        if (background != null) {
                            if ((i3 & 16) == 0) {
                                if (background instanceof nk2) {
                                    background = ((nk2) background).f47265b;
                                } else if ((background instanceof StateListDrawable) || (background instanceof RippleDrawable)) {
                                    w7e.m30787G1(background, i, (i3 & 65536) != 0);
                                }
                                if (background != null) {
                                    background.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                                }
                            } else if (background instanceof nk2) {
                                Drawable drawable = ((nk2) background).f47264a;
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
                        } else if (view instanceof a40) {
                            int i6 = 0;
                            while (i6 < 2) {
                                a40 a40Var = (a40) view;
                                TextView textView = i6 == 0 ? a40Var.getTextView() : a40Var.getNextTextView();
                                if (textView != null) {
                                    textView.setTextColor(i);
                                }
                                i6++;
                            }
                        }
                    } else if ((536870912 & i3) == 0) {
                        if ((i3 & TLObject.FLAG_12) != 0) {
                            view.setBackgroundDrawable(w7e.m30801L0(false));
                        } else if ((i3 & TLObject.FLAG_28) != 0) {
                            view.setBackgroundDrawable(w7e.m30801L0(true));
                        }
                    }
                    z = true;
                } else {
                    z = false;
                }
                if (strArr != null) {
                    if (i2 < strArr.length && (str = strArr[i2]) != null) {
                        String str2 = cls + "_" + str;
                        HashMap hashMap = this.f4658m;
                        if (hashMap == null || !hashMap.containsKey(str2)) {
                            HashMap hashMap2 = this.f4657l;
                            if (hashMap2 != null) {
                                try {
                                    field = (Field) hashMap2.get(str2);
                                } catch (Throwable th) {
                                    u94.m28732g(th);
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
                            if (field != null && (obj = field.get(view)) != null && (z || !(obj instanceof View) || m2052b(i5, (View) obj))) {
                                if (obj instanceof Integer) {
                                    field.set(view, Integer.valueOf(i));
                                } else {
                                    m2053a(obj, view, i);
                                }
                            }
                        }
                    }
                } else if (view instanceof yb5) {
                    ((yb5) view).updateColors();
                }
            }
        }
    }

    /* renamed from: e */
    public final void m2056e(int i, boolean z, boolean z2) {
        Drawable[] compoundDrawables;
        int i2 = this.f4650e;
        if (z2) {
            w7e.m30911z1(i2, i, z);
        }
        Paint[] paintArr = this.f4647b;
        int i3 = this.f4655j;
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
        Drawable[] drawableArr = this.f4648c;
        if (drawableArr != null) {
            for (Drawable drawable : drawableArr) {
                if (drawable != null) {
                    if (drawable instanceof pb0) {
                        ((pb0) drawable).m22585a(i);
                    } else if (drawable instanceof qs9) {
                        ((qs9) drawable).m25058b(i);
                    } else if (drawable instanceof u09) {
                        String str = this.f4651f;
                        if (str != null) {
                            ((u09) drawable).m28424M(i, str);
                        }
                    } else if (drawable instanceof nk2) {
                        if ((i3 & 32) != 0) {
                            ((nk2) drawable).f47264a.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                        } else {
                            ((nk2) drawable).f47265b.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                        }
                    } else if (drawable instanceof ca0) {
                        ((ca0) drawable).m3272g(i);
                    } else if (drawable instanceof AnimatedArrowDrawable) {
                        AnimatedArrowDrawable animatedArrowDrawable = (AnimatedArrowDrawable) drawable;
                        animatedArrowDrawable.f52531a.setColor(i);
                        animatedArrowDrawable.invalidateSelf();
                    } else {
                        drawable.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                    }
                }
            }
        }
        Class[] clsArr = this.f4649d;
        View view = this.f4646a;
        if (view != null && clsArr == null && this.f4656k == null && ((i3 & 262144) == 0 || m2052b(i2, view))) {
            if ((i3 & 1) != 0) {
                Drawable background = view.getBackground();
                if (background instanceof b17) {
                    b17 b17Var = (b17) background;
                    b17Var.f3919a.setColor(i);
                    b17Var.f3920b = null;
                } else {
                    view.setBackgroundColor(i);
                }
            }
            if ((i3 & 32) != 0) {
                if ((i3 & 2048) == 0) {
                    Drawable background2 = view.getBackground();
                    if (background2 instanceof nk2) {
                        background2 = (i3 & 65536) != 0 ? ((nk2) background2).f47264a : ((nk2) background2).f47265b;
                    }
                    if (background2 != null) {
                        if ((background2 instanceof StateListDrawable) || (background2 instanceof RippleDrawable)) {
                            w7e.m30787G1(background2, i, (i3 & 65536) != 0);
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
        if (view instanceof C1220a) {
            if ((i3 & 64) != 0) {
                ((C1220a) view).mo19745M(i, false);
            }
            if ((i3 & 128) != 0) {
                ((C1220a) view).setTitleColor(i);
            }
            if ((i3 & 256) != 0) {
                ((C1220a) view).m19744L(i, false);
            }
            if ((i3 & 1024) != 0) {
                ((C1220a) view).setSubtitleColor(i);
            }
            if ((2097152 & i3) != 0) {
                ((C1220a) view).setActionModeTopColor(i);
            }
            if ((67108864 & i3) != 0) {
                ((C1220a) view).m19749Q(i, true);
            }
            if ((134217728 & i3) != 0) {
                ((C1220a) view).m19749Q(i, false);
            }
            if ((1073741824 & i3) != 0) {
                ((C1220a) view).m19747O(i, (i3 & 8) != 0, false);
            }
            if ((Integer.MIN_VALUE & i3) != 0) {
                ((C1220a) view).m19746N(i, false);
            }
        }
        if (view instanceof oz3) {
            if ((i3 & 4) != 0) {
                ((oz3) view).setTextColor(i);
            } else if ((i3 & 2048) != 0) {
                ((oz3) view).setProgressBarColor(i);
            }
        }
        if (view instanceof RadialProgressView) {
            ((RadialProgressView) view).setProgressColor(i);
        } else if (view instanceof b36) {
            if ((i3 & 2048) != 0) {
                ((b36) view).setProgressColor(i);
            } else {
                ((b36) view).setBackColor(i);
            }
        } else if (view instanceof gu2) {
            ((gu2) view).updateColors();
        } else if ((view instanceof mx9) && (i3 & 2048) != 0) {
            ((mx9) view).setOuterColor(i);
        }
        if ((i3 & 4) != 0 && ((i3 & 262144) == 0 || m2052b(i2, view))) {
            if (view instanceof TextView) {
                ((TextView) view).setTextColor(i);
            } else if (view instanceof NumberTextView) {
                ((NumberTextView) view).setTextColor(i);
            } else if (view instanceof dja) {
                ((dja) view).setTextColor(i);
            } else if (view instanceof o52) {
                ((o52) view).setTextColor(i);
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
        if ((i3 & 8) != 0 && ((262144 & i3) == 0 || m2052b(i2, view))) {
            if (view instanceof ImageView) {
                if ((131072 & i3) != 0) {
                    Drawable drawable2 = ((ImageView) view).getDrawable();
                    if ((drawable2 instanceof StateListDrawable) || (drawable2 instanceof RippleDrawable)) {
                        w7e.m30787G1(drawable2, i, (65536 & i3) != 0);
                    }
                } else {
                    ((ImageView) view).setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.MULTIPLY));
                }
            } else if (!(view instanceof mc0)) {
                if (view instanceof dja) {
                    ((dja) view).setSideDrawablesColor(i);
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
            AbstractC0361gm.m8999z3((ScrollView) view, i);
        }
        if ((view instanceof q3f) && (i3 & 32768) != 0) {
            AbstractC0361gm.m8745B3((q3f) view, i);
        }
        boolean z3 = view instanceof o59;
        if (z3) {
            o59 o59Var = (o59) view;
            if ((i3 & TLObject.FLAG_12) != 0) {
                o59Var.setListSelectorColor(Integer.valueOf(i));
            }
            if ((33554432 & i3) != 0) {
                o59Var.m18264F1();
            }
            if ((i3 & 32768) != 0) {
                o59Var.setGlowColor(i);
            }
        } else if (view != null && (clsArr == null || clsArr.length == 0)) {
            if ((i3 & TLObject.FLAG_12) != 0) {
                view.setBackgroundDrawable(w7e.m30801L0(false));
            } else if ((i3 & TLObject.FLAG_28) != 0) {
                view.setBackgroundDrawable(w7e.m30801L0(true));
            }
        }
        if (clsArr != null) {
            if (z3) {
                o59 o59Var2 = (o59) view;
                o59Var2.getRecycledViewPool().m7764a();
                int hiddenChildCount = o59Var2.getHiddenChildCount();
                for (int i5 = 0; i5 < hiddenChildCount; i5++) {
                    m2055d(i, o59Var2.m1305Z(i5));
                }
                int cachedChildCount = o59Var2.getCachedChildCount();
                for (int i6 = 0; i6 < cachedChildCount; i6++) {
                    m2055d(i, o59Var2.m1302S(i6));
                }
                int attachedScrapChildCount = o59Var2.getAttachedScrapChildCount();
                for (int i7 = 0; i7 < attachedScrapChildCount; i7++) {
                    m2055d(i, o59Var2.m1301R(i7));
                }
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i8 = 0; i8 < childCount; i8++) {
                    m2055d(i, viewGroup.getChildAt(i8));
                }
            }
            m2055d(i, view);
        }
        a9e a9eVar = this.f4652g;
        if (a9eVar != null) {
            a9eVar.mo388b();
        }
        if (view != null) {
            view.invalidate();
        }
    }

    public b9e(View view, int i, Class[] clsArr, Paint paint, Drawable[] drawableArr, a9e a9eVar, int i2) {
        this.f4654i = new boolean[1];
        this.f4650e = i2;
        if (paint != null) {
            this.f4647b = new Paint[]{paint};
        }
        this.f4648c = drawableArr;
        this.f4646a = view;
        this.f4655j = i;
        this.f4649d = clsArr;
        this.f4652g = a9eVar;
        if (view instanceof gr3) {
            this.f4646a = ((gr3) view).getEditText();
        }
    }

    public b9e(x09 x09Var, u09[] u09VarArr, String str, int i) {
        this.f4654i = new boolean[1];
        this.f4650e = i;
        this.f4651f = str;
        this.f4648c = u09VarArr;
        this.f4646a = x09Var;
        this.f4655j = 0;
        this.f4649d = null;
    }

    public b9e(int i, View view) {
        this.f4654i = new boolean[1];
        this.f4650e = i;
        this.f4647b = null;
        this.f4648c = null;
        this.f4646a = view;
        this.f4655j = 262148;
        this.f4649d = null;
        this.f4652g = null;
        if (view instanceof gr3) {
            this.f4646a = ((gr3) view).getEditText();
        }
    }
}
