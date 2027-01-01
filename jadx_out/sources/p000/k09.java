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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k09 implements LeadingMarginSpan {

    /* renamed from: H */
    public final float[] f35735H;

    /* renamed from: I */
    private final Path f35736I;

    /* renamed from: J */
    public final Paint f35737J;

    /* renamed from: K */
    public final float[] f35738K;

    /* renamed from: L */
    private final Path f35739L;

    /* renamed from: M */
    public int f35740M;

    /* renamed from: N */
    public s94 f35741N;

    /* renamed from: O */
    public SpannableString f35742O;

    /* renamed from: a */
    public final boolean f35743a;

    /* renamed from: b */
    public boolean f35744b = true;

    /* renamed from: c */
    public int f35745c;

    /* renamed from: d */
    public int f35746d;

    /* renamed from: e */
    public boolean f35747e;

    /* renamed from: f */
    public boolean f35748f;

    /* renamed from: h */
    public boolean f35749h;

    /* renamed from: n */
    public boolean f35750n;

    /* renamed from: r */
    public boolean f35751r;

    /* renamed from: s */
    public final j09 f35752s;

    /* renamed from: w */
    public C1762yl f35753w;

    /* renamed from: x */
    public final Drawable f35754x;

    /* renamed from: y */
    public final Paint f35755y;

    public k09(boolean z, boolean z2, j09 j09Var) {
        Paint paint = new Paint(1);
        this.f35755y = paint;
        this.f35735H = new float[8];
        this.f35736I = new Path();
        Paint paint2 = new Paint(1);
        this.f35737J = paint2;
        this.f35738K = new float[8];
        this.f35739L = new Path();
        this.f35740M = -1;
        this.f35743a = z;
        this.f35752s = j09Var;
        this.f35747e = z2;
        this.f35754x = AbstractC0409hx.m11225f(AbstractApplicationC1159a.f52044b, R.drawable.mini_quote);
        paint2.setColor(this.f35740M);
        paint.setColor(jk2.m13444p(this.f35740M, 30));
    }

    /* renamed from: c */
    public static void m13942c(SpannableStringBuilder spannableStringBuilder) {
        TreeSet treeSet = new TreeSet();
        HashMap hashMap = new HashMap();
        j09[] j09VarArr = (j09[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), j09.class);
        int i = 0;
        while (true) {
            if (i >= j09VarArr.length) {
                break;
            }
            j09 j09Var = j09VarArr[i];
            int spanStart = spannableStringBuilder.getSpanStart(j09Var);
            int spanEnd = spannableStringBuilder.getSpanEnd(j09Var);
            treeSet.add(Integer.valueOf(spanStart));
            hashMap.put(Integer.valueOf(spanStart), Integer.valueOf((hashMap.containsKey(Integer.valueOf(spanStart)) ? ((Integer) hashMap.get(Integer.valueOf(spanStart))).intValue() : 0) | (j09Var.f32751a.f35747e ? 16 : 1)));
            treeSet.add(Integer.valueOf(spanEnd));
            hashMap.put(Integer.valueOf(spanEnd), Integer.valueOf((hashMap.containsKey(Integer.valueOf(spanEnd)) ? ((Integer) hashMap.get(Integer.valueOf(spanEnd))).intValue() : 0) | 2));
            spannableStringBuilder.removeSpan(j09Var);
            spannableStringBuilder.removeSpan(j09Var.f32751a);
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
                    m13944e(spannableStringBuilder, i2, i5, z);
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
        m13944e(spannableStringBuilder, i2, spannableStringBuilder.length(), z);
    }

    /* renamed from: d */
    public static void m13943d(Spannable spannable, int i, int i2, boolean z) {
        k09[] k09VarArr = (k09[]) spannable.getSpans(i, i2, k09.class);
        if (k09VarArr == null || k09VarArr.length <= 0) {
            int m19084j = Utilities.m19084j(i, spannable.length(), 0);
            int m19084j2 = Utilities.m19084j(i2, spannable.length(), 0);
            j09 j09Var = new j09();
            k09 k09Var = new k09(false, z, j09Var);
            j09Var.f32751a = k09Var;
            k09Var.f35745c = m19084j;
            k09Var.f35746d = m19084j2;
            spannable.setSpan(j09Var, m19084j, m19084j2, 33);
            spannable.setSpan(k09Var, m19084j, m19084j2, 33);
        }
    }

    /* renamed from: e */
    public static int m13944e(Editable editable, int i, int i2, boolean z) {
        if (editable == null) {
            return -1;
        }
        int m19084j = Utilities.m19084j(i, editable.length(), 0);
        int m19084j2 = Utilities.m19084j(i2, editable.length(), 0);
        if (m19084j > 0 && editable.charAt(m19084j - 1) != '\n') {
            editable.insert(m19084j, "\n");
            m19084j++;
            m19084j2++;
        }
        int i3 = m19084j2 + 1;
        if (m19084j2 >= editable.length() || editable.charAt(m19084j2) != '\n') {
            editable.insert(m19084j2, "\n");
        }
        j09 j09Var = new j09();
        k09 k09Var = new k09(true, z, j09Var);
        j09Var.f32751a = k09Var;
        k09Var.f35745c = m19084j;
        k09Var.f35746d = m19084j2;
        editable.setSpan(k09Var, Utilities.m19084j(m19084j, editable.length(), 0), Utilities.m19084j(m19084j2, editable.length(), 0), 33);
        editable.setSpan(j09Var, Utilities.m19084j(m19084j, editable.length(), 0), Utilities.m19084j(m19084j2, editable.length(), 0), 33);
        editable.insert(Utilities.m19084j(m19084j2, editable.length(), 0), "\ufeff");
        editable.delete(Utilities.m19084j(m19084j2, editable.length(), 0), Utilities.m19084j(i3, editable.length(), 0));
        return i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0125  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList m13945f(yq3 yq3Var, Layout layout, ArrayList arrayList, boolean[] zArr) {
        CharSequence charSequence;
        k09[] k09VarArr;
        boolean z;
        boolean z2;
        int lineStart;
        int i;
        boolean z3;
        int i2;
        yq3 yq3Var2 = yq3Var;
        if (layout != null) {
            CharSequence text = layout.getText();
            if (text != null && (text instanceof Spannable)) {
                Spannable spannable = (Spannable) text;
                if (arrayList != null) {
                    arrayList.clear();
                }
                boolean z4 = false;
                k09[] k09VarArr2 = (k09[]) spannable.getSpans(0, spannable.length(), k09.class);
                ArrayList arrayList2 = arrayList;
                int i3 = 0;
                while (i3 < k09VarArr2.length) {
                    k09 k09Var = k09VarArr2[i3];
                    boolean z5 = k09Var.f35750n;
                    g09 g09Var = new g09(yq3Var2, layout, spannable, k09Var);
                    if (k09Var.f35743a) {
                        int i4 = k09Var.f35745c;
                        if (i4 == 0 || text.charAt(i4 - 1) == '\n') {
                            if (k09Var.f35746d != text.length() && text.charAt(k09Var.f35746d) != '\n') {
                                int i5 = k09Var.f35746d;
                                while (i5 <= text.length() && i5 != text.length() && text.charAt(i5) != '\n') {
                                    i5++;
                                }
                                spannable.removeSpan(k09VarArr2[i3]);
                                spannable.removeSpan(k09VarArr2[i3].f35752s);
                                spannable.setSpan(k09VarArr2[i3], k09Var.f35745c, i5, 33);
                                spannable.setSpan(k09VarArr2[i3].f35752s, k09Var.f35745c, i5, 33);
                                g09Var = new g09(yq3Var2, layout, spannable, k09VarArr2[i3]);
                            }
                            boolean z6 = spannable instanceof SpannableStringBuilder;
                            k09 k09Var2 = g09Var.f19787e;
                            if (z6) {
                                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) spannable;
                                int i6 = k09Var2.f35746d - 1;
                                boolean z7 = (i6 < 0 || spannableStringBuilder.charAt(i6) != '\n') ? z4 : true;
                                if (g09Var.m7543b()) {
                                    int i7 = k09Var2.f35746d;
                                    if (i7 - 2 >= 0) {
                                        z = true;
                                        if (layout.getLineRight(layout.getLineForOffset(i7 - 1)) - AbstractC0361gm.m8796M(12.0f) > g09Var.f19786d - (k09Var2.f35741N != null ? (AbstractC0361gm.m8796M(23.66f) + r12.f68820a) + (AbstractC0361gm.m8796M(3.333f) << 1) : AbstractC0361gm.m8796M(23.66f) + (AbstractC0361gm.m8796M(3.333f) << 1))) {
                                            z3 = true;
                                            if (z7 != z3) {
                                                int i8 = k09Var2.f35746d;
                                                if (z7) {
                                                    i2 = i8 - 1;
                                                    spannableStringBuilder.delete(i8 - 1, i8);
                                                    charSequence = text;
                                                    k09VarArr = k09VarArr2;
                                                } else {
                                                    i2 = i8 + 2;
                                                    boolean z8 = (Selection.getSelectionStart(spannableStringBuilder) == k09Var2.f35746d && Selection.getSelectionStart(spannableStringBuilder) == Selection.getSelectionEnd(spannableStringBuilder)) ? z : z4;
                                                    int i9 = k09Var2.f35746d;
                                                    if (k09Var2.f35742O == null) {
                                                        SpannableString spannableString = new SpannableString("\n");
                                                        k09Var2.f35742O = spannableString;
                                                        charSequence = text;
                                                        k09VarArr = k09VarArr2;
                                                        spannableString.setSpan(new i09(), 0, k09Var2.f35742O.length(), 33);
                                                    } else {
                                                        charSequence = text;
                                                        k09VarArr = k09VarArr2;
                                                    }
                                                    spannableStringBuilder.insert(i9, (CharSequence) k09Var2.f35742O);
                                                    if (z8) {
                                                        int selectionStart = Selection.getSelectionStart(spannableStringBuilder);
                                                        int i10 = k09Var2.f35746d;
                                                        if (selectionStart != i10) {
                                                            Selection.setSelection(spannableStringBuilder, i10, i10);
                                                        }
                                                    }
                                                }
                                                k09Var2.f35746d = Math.min(i2, spannable.length());
                                                spannable.removeSpan(k09VarArr[i3]);
                                                spannable.removeSpan(k09VarArr[i3].f35752s);
                                                spannable.setSpan(k09VarArr[i3], k09Var2.f35745c, k09Var2.f35746d, 33);
                                                spannable.setSpan(k09VarArr[i3].f35752s, k09Var2.f35745c, k09Var2.f35746d, 33);
                                                if (zArr != null) {
                                                    zArr[0] = z;
                                                }
                                            } else {
                                                charSequence = text;
                                                k09VarArr = k09VarArr2;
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
                                k09VarArr = k09VarArr2;
                                z = true;
                            }
                            C1762yl c1762yl = k09Var2.f35753w;
                            if (c1762yl != null) {
                                spannable.removeSpan(c1762yl);
                            }
                            if (k09Var2.f35747e && (lineStart = layout.getLineStart(Math.min(layout.getLineForOffset(k09Var2.f35745c) + 3, layout.getLineCount()))) < (i = k09Var2.f35746d)) {
                                C1762yl c1762yl2 = k09Var2.f35753w;
                                if (c1762yl2 == null) {
                                    c1762yl2 = new C1762yl(k09Var2);
                                    k09Var2.f35753w = c1762yl2;
                                }
                                spannable.setSpan(c1762yl2, lineStart, i, 33);
                            }
                        } else {
                            spannable.removeSpan(k09VarArr2[i3]);
                            spannable.removeSpan(k09VarArr2[i3].f35752s);
                            C1762yl c1762yl3 = k09VarArr2[i3].f35753w;
                            if (c1762yl3 != null) {
                                spannable.removeSpan(c1762yl3);
                            }
                            charSequence = text;
                            k09VarArr = k09VarArr2;
                            z2 = z4;
                            i3++;
                            yq3Var2 = yq3Var;
                            z4 = z2;
                            text = charSequence;
                            k09VarArr2 = k09VarArr;
                        }
                    } else {
                        charSequence = text;
                        k09VarArr = k09VarArr2;
                        z = true;
                    }
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                    }
                    if (k09VarArr[i3].f35750n == z5 || zArr == null) {
                        z2 = false;
                    } else {
                        z2 = false;
                        zArr[0] = z;
                    }
                    arrayList2.add(g09Var);
                    i3++;
                    yq3Var2 = yq3Var;
                    z4 = z2;
                    text = charSequence;
                    k09VarArr2 = k09VarArr;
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
    public static ArrayList m13946g(Layout layout, ArrayList arrayList) {
        if (layout != null) {
            CharSequence text = layout.getText();
            if (text != null && (text instanceof Spanned)) {
                Spanned spanned = (Spanned) text;
                if (arrayList != null) {
                    arrayList.clear();
                }
                for (k09 k09Var : (k09[]) spanned.getSpans(0, spanned.length(), k09.class)) {
                    boolean z = k09Var.f35750n;
                    g09 g09Var = new g09(null, layout, spanned, k09Var);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(g09Var);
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
        return AbstractC0361gm.m8796M(this.f35744b ? 8.0f : 10.0f);
    }

    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
    }
}
