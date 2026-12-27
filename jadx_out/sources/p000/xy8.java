package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.Layout;
import android.text.Selection;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.style.LeadingMarginSpan;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.TreeSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xy8 implements LeadingMarginSpan {

    /* renamed from: E */
    public final float[] f85355E;

    /* renamed from: F */
    private final Path f85356F;

    /* renamed from: G */
    public final Paint f85357G;

    /* renamed from: H */
    public final float[] f85358H;

    /* renamed from: I */
    private final Path f85359I;

    /* renamed from: J */
    public int f85360J;

    /* renamed from: K */
    public d84 f85361K;

    /* renamed from: L */
    public SpannableString f85362L;

    /* renamed from: a */
    public final boolean f85363a;

    /* renamed from: b */
    public boolean f85364b = true;

    /* renamed from: c */
    public int f85365c;

    /* renamed from: d */
    public int f85366d;

    /* renamed from: e */
    public boolean f85367e;

    /* renamed from: f */
    public boolean f85368f;

    /* renamed from: h */
    public boolean f85369h;

    /* renamed from: n */
    public boolean f85370n;

    /* renamed from: r */
    public boolean f85371r;

    /* renamed from: s */
    public final wy8 f85372s;

    /* renamed from: w */
    public C0323fl f85373w;

    /* renamed from: x */
    public final Drawable f85374x;

    /* renamed from: y */
    public final Paint f85375y;

    public xy8(boolean z, boolean z2, wy8 wy8Var) {
        Paint paint = new Paint(1);
        this.f85375y = paint;
        this.f85355E = new float[8];
        this.f85356F = new Path();
        Paint paint2 = new Paint(1);
        this.f85357G = paint2;
        this.f85358H = new float[8];
        this.f85359I = new Path();
        this.f85360J = -1;
        this.f85363a = z;
        this.f85372s = wy8Var;
        this.f85367e = z2;
        this.f85374x = AbstractC1442pw.m22203f(AbstractApplicationC1159a.f50188b, R.drawable.mini_quote);
        paint2.setColor(this.f85360J);
        paint.setColor(fk2.m7638o(this.f85360J, 30));
    }

    /* renamed from: c */
    public static void m31162c(SpannableStringBuilder spannableStringBuilder) {
        TreeSet treeSet = new TreeSet();
        HashMap hashMap = new HashMap();
        wy8[] wy8VarArr = (wy8[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), wy8.class);
        int i = 0;
        while (true) {
            if (i >= wy8VarArr.length) {
                break;
            }
            wy8 wy8Var = wy8VarArr[i];
            int spanStart = spannableStringBuilder.getSpanStart(wy8Var);
            int spanEnd = spannableStringBuilder.getSpanEnd(wy8Var);
            treeSet.add(Integer.valueOf(spanStart));
            hashMap.put(Integer.valueOf(spanStart), Integer.valueOf((hashMap.containsKey(Integer.valueOf(spanStart)) ? ((Integer) hashMap.get(Integer.valueOf(spanStart))).intValue() : 0) | (wy8Var.f82029a.f85367e ? 16 : 1)));
            treeSet.add(Integer.valueOf(spanEnd));
            hashMap.put(Integer.valueOf(spanEnd), Integer.valueOf((hashMap.containsKey(Integer.valueOf(spanEnd)) ? ((Integer) hashMap.get(Integer.valueOf(spanEnd))).intValue() : 0) | 2));
            spannableStringBuilder.removeSpan(wy8Var);
            spannableStringBuilder.removeSpan(wy8Var.f82029a);
            i++;
        }
        Iterator it = treeSet.iterator();
        int i2 = 0;
        int i3 = 0;
        boolean z = false;
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            int intValue = num.intValue();
            int intValue2 = ((Integer) hashMap.get(num)).intValue();
            if (i2 != intValue) {
                int i4 = intValue - 1;
                int i5 = (i4 < 0 || i4 >= spannableStringBuilder.length() || spannableStringBuilder.charAt(i4) != '\n') ? intValue : intValue - 1;
                if (i3 > 0) {
                    m31164e(spannableStringBuilder, i2, i5, z);
                }
                i2 = intValue + 1;
                if (i2 >= spannableStringBuilder.length() || spannableStringBuilder.charAt(intValue) != '\n') {
                    i2 = intValue;
                }
            }
            if ((intValue2 & 2) != 0) {
                i3--;
            }
            if ((intValue2 & 1) != 0 || (intValue2 & 16) != 0) {
                i3++;
                z = (intValue2 & 16) != 0;
            }
        }
        if (i2 >= spannableStringBuilder.length() || i3 <= 0) {
            return;
        }
        m31164e(spannableStringBuilder, i2, spannableStringBuilder.length(), z);
    }

    /* renamed from: d */
    public static void m31163d(Spannable spannable, int i, int i2, boolean z) {
        xy8[] xy8VarArr = (xy8[]) spannable.getSpans(i, i2, xy8.class);
        if (xy8VarArr == null || xy8VarArr.length <= 0) {
            int m18155j = Utilities.m18155j(i, spannable.length(), 0);
            int m18155j2 = Utilities.m18155j(i2, spannable.length(), 0);
            wy8 wy8Var = new wy8();
            xy8 xy8Var = new xy8(false, z, wy8Var);
            wy8Var.f82029a = xy8Var;
            xy8Var.f85365c = m18155j;
            xy8Var.f85366d = m18155j2;
            spannable.setSpan(wy8Var, m18155j, m18155j2, 33);
            spannable.setSpan(xy8Var, m18155j, m18155j2, 33);
        }
    }

    /* renamed from: e */
    public static int m31164e(Editable editable, int i, int i2, boolean z) {
        if (editable == null) {
            return -1;
        }
        int m18155j = Utilities.m18155j(i, editable.length(), 0);
        int m18155j2 = Utilities.m18155j(i2, editable.length(), 0);
        if (m18155j > 0 && editable.charAt(m18155j - 1) != '\n') {
            editable.insert(m18155j, "\n");
            m18155j++;
            m18155j2++;
        }
        int i3 = m18155j2 + 1;
        if (m18155j2 >= editable.length() || editable.charAt(m18155j2) != '\n') {
            editable.insert(m18155j2, "\n");
        }
        wy8 wy8Var = new wy8();
        xy8 xy8Var = new xy8(true, z, wy8Var);
        wy8Var.f82029a = xy8Var;
        xy8Var.f85365c = m18155j;
        xy8Var.f85366d = m18155j2;
        editable.setSpan(xy8Var, Utilities.m18155j(m18155j, editable.length(), 0), Utilities.m18155j(m18155j2, editable.length(), 0), 33);
        editable.setSpan(wy8Var, Utilities.m18155j(m18155j, editable.length(), 0), Utilities.m18155j(m18155j2, editable.length(), 0), 33);
        editable.insert(Utilities.m18155j(m18155j2, editable.length(), 0), "\ufeff");
        editable.delete(Utilities.m18155j(m18155j2, editable.length(), 0), Utilities.m18155j(i3, editable.length(), 0));
        return i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0125  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList m31165f(kp3 kp3Var, Layout layout, ArrayList arrayList, boolean[] zArr) {
        CharSequence charSequence;
        xy8[] xy8VarArr;
        boolean z;
        boolean z2;
        int lineStart;
        int i;
        boolean z3;
        int i2;
        kp3 kp3Var2 = kp3Var;
        if (layout != null) {
            CharSequence text = layout.getText();
            if (text != null && (text instanceof Spannable)) {
                Spannable spannable = (Spannable) text;
                if (arrayList != null) {
                    arrayList.clear();
                }
                boolean z4 = false;
                xy8[] xy8VarArr2 = (xy8[]) spannable.getSpans(0, spannable.length(), xy8.class);
                ArrayList arrayList2 = arrayList;
                int i3 = 0;
                while (i3 < xy8VarArr2.length) {
                    xy8 xy8Var = xy8VarArr2[i3];
                    boolean z5 = xy8Var.f85370n;
                    ty8 ty8Var = new ty8(kp3Var2, layout, spannable, xy8Var);
                    if (xy8Var.f85363a) {
                        int i4 = xy8Var.f85365c;
                        if (i4 == 0 || text.charAt(i4 - 1) == '\n') {
                            if (xy8Var.f85366d != text.length() && text.charAt(xy8Var.f85366d) != '\n') {
                                int i5 = xy8Var.f85366d;
                                while (i5 <= text.length() && i5 != text.length() && text.charAt(i5) != '\n') {
                                    i5++;
                                }
                                spannable.removeSpan(xy8VarArr2[i3]);
                                spannable.removeSpan(xy8VarArr2[i3].f85372s);
                                spannable.setSpan(xy8VarArr2[i3], xy8Var.f85365c, i5, 33);
                                spannable.setSpan(xy8VarArr2[i3].f85372s, xy8Var.f85365c, i5, 33);
                                ty8Var = new ty8(kp3Var2, layout, spannable, xy8VarArr2[i3]);
                            }
                            boolean z6 = spannable instanceof SpannableStringBuilder;
                            xy8 xy8Var2 = ty8Var.f71791e;
                            if (z6) {
                                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) spannable;
                                int i6 = xy8Var2.f85366d - 1;
                                boolean z7 = (i6 < 0 || spannableStringBuilder.charAt(i6) != '\n') ? z4 : true;
                                if (ty8Var.m26196b()) {
                                    int i7 = xy8Var2.f85366d;
                                    if (i7 - 2 >= 0) {
                                        z = true;
                                        if (layout.getLineRight(layout.getLineForOffset(i7 - 1)) - AbstractC1097nl.m16645M(12.0f) > ty8Var.f71790d - (xy8Var2.f85361K != null ? (AbstractC1097nl.m16645M(23.66f) + r12.f11646a) + (AbstractC1097nl.m16645M(3.333f) << 1) : AbstractC1097nl.m16645M(23.66f) + (AbstractC1097nl.m16645M(3.333f) << 1))) {
                                            z3 = true;
                                            if (z7 != z3) {
                                                int i8 = xy8Var2.f85366d;
                                                if (z7) {
                                                    i2 = i8 - 1;
                                                    spannableStringBuilder.delete(i8 - 1, i8);
                                                    charSequence = text;
                                                    xy8VarArr = xy8VarArr2;
                                                } else {
                                                    i2 = i8 + 2;
                                                    boolean z8 = (Selection.getSelectionStart(spannableStringBuilder) == xy8Var2.f85366d && Selection.getSelectionStart(spannableStringBuilder) == Selection.getSelectionEnd(spannableStringBuilder)) ? z : z4;
                                                    int i9 = xy8Var2.f85366d;
                                                    if (xy8Var2.f85362L == null) {
                                                        SpannableString spannableString = new SpannableString("\n");
                                                        xy8Var2.f85362L = spannableString;
                                                        charSequence = text;
                                                        xy8VarArr = xy8VarArr2;
                                                        spannableString.setSpan(new vy8(), 0, xy8Var2.f85362L.length(), 33);
                                                    } else {
                                                        charSequence = text;
                                                        xy8VarArr = xy8VarArr2;
                                                    }
                                                    spannableStringBuilder.insert(i9, (CharSequence) xy8Var2.f85362L);
                                                    if (z8) {
                                                        int selectionStart = Selection.getSelectionStart(spannableStringBuilder);
                                                        int i10 = xy8Var2.f85366d;
                                                        if (selectionStart != i10) {
                                                            Selection.setSelection(spannableStringBuilder, i10, i10);
                                                        }
                                                    }
                                                }
                                                xy8Var2.f85366d = Math.min(i2, spannable.length());
                                                spannable.removeSpan(xy8VarArr[i3]);
                                                spannable.removeSpan(xy8VarArr[i3].f85372s);
                                                spannable.setSpan(xy8VarArr[i3], xy8Var2.f85365c, xy8Var2.f85366d, 33);
                                                spannable.setSpan(xy8VarArr[i3].f85372s, xy8Var2.f85365c, xy8Var2.f85366d, 33);
                                                if (zArr != null) {
                                                    zArr[0] = z;
                                                }
                                            } else {
                                                charSequence = text;
                                                xy8VarArr = xy8VarArr2;
                                            }
                                        }
                                        z3 = z4;
                                        if (z7 != z3) {
                                        }
                                    }
                                }
                                z = true;
                                z3 = z4;
                                if (z7 != z3) {
                                }
                            } else {
                                charSequence = text;
                                xy8VarArr = xy8VarArr2;
                                z = true;
                            }
                            C0323fl c0323fl = xy8Var2.f85373w;
                            if (c0323fl != null) {
                                spannable.removeSpan(c0323fl);
                            }
                            if (xy8Var2.f85367e && (lineStart = layout.getLineStart(Math.min(layout.getLineForOffset(xy8Var2.f85365c) + 3, layout.getLineCount()))) < (i = xy8Var2.f85366d)) {
                                C0323fl c0323fl2 = xy8Var2.f85373w;
                                if (c0323fl2 == null) {
                                    c0323fl2 = new C0323fl(xy8Var2);
                                    xy8Var2.f85373w = c0323fl2;
                                }
                                spannable.setSpan(c0323fl2, lineStart, i, 33);
                            }
                        } else {
                            spannable.removeSpan(xy8VarArr2[i3]);
                            spannable.removeSpan(xy8VarArr2[i3].f85372s);
                            C0323fl c0323fl3 = xy8VarArr2[i3].f85373w;
                            if (c0323fl3 != null) {
                                spannable.removeSpan(c0323fl3);
                            }
                            charSequence = text;
                            xy8VarArr = xy8VarArr2;
                            z2 = z4;
                            i3++;
                            kp3Var2 = kp3Var;
                            z4 = z2;
                            text = charSequence;
                            xy8VarArr2 = xy8VarArr;
                        }
                    } else {
                        charSequence = text;
                        xy8VarArr = xy8VarArr2;
                        z = true;
                    }
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                    }
                    if (xy8VarArr[i3].f85370n == z5 || zArr == null) {
                        z2 = false;
                    } else {
                        z2 = false;
                        zArr[0] = z;
                    }
                    arrayList2.add(ty8Var);
                    i3++;
                    kp3Var2 = kp3Var;
                    z4 = z2;
                    text = charSequence;
                    xy8VarArr2 = xy8VarArr;
                }
                return arrayList2;
            }
            if (arrayList != null) {
                arrayList.clear();
            }
        } else if (arrayList != null) {
            arrayList.clear();
            return arrayList;
        }
        return arrayList;
    }

    /* renamed from: g */
    public static ArrayList m31166g(Layout layout, ArrayList arrayList) {
        if (layout != null) {
            CharSequence text = layout.getText();
            if (text != null && (text instanceof Spanned)) {
                Spanned spanned = (Spanned) text;
                if (arrayList != null) {
                    arrayList.clear();
                }
                for (xy8 xy8Var : (xy8[]) spanned.getSpans(0, spanned.length(), xy8.class)) {
                    boolean z = xy8Var.f85370n;
                    ty8 ty8Var = new ty8(null, layout, spanned, xy8Var);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(ty8Var);
                }
                return arrayList;
            }
            if (arrayList != null) {
                arrayList.clear();
            }
        } else if (arrayList != null) {
            arrayList.clear();
            return arrayList;
        }
        return arrayList;
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        return AbstractC1097nl.m16645M(this.f85364b ? 8.0f : 10.0f);
    }

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
    }
}
