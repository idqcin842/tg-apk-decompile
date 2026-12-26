package defpackage;

import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.CharacterStyle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class wh2 {
    public static int c;
    public static final pk8 a = new pk8(new ez1(14), new ez1(15));
    public static final LinkedHashMap b = new LinkedHashMap(8, 0.75f, true);
    public static final Object d = new Object();
    public static final ArrayList e = new ArrayList();

    public static void a(Spannable spannable, int i, int i2, py5 py5Var) {
        Object[] spans;
        Object[] spans2;
        if (i != i2) {
            boolean z = spannable instanceof qh2;
            if (z) {
                int i3 = qh2.b;
                spans = ((qh2) spannable).c(i, i2, ph2.class);
            } else {
                spans = spannable.getSpans(i, i2, ph2.class);
            }
            for (ph2 ph2Var : (ph2[]) spans) {
                d(spannable, i, i2, ph2Var);
                spannable.removeSpan(ph2Var);
            }
            if (z) {
                int i4 = qh2.b;
                spans2 = ((qh2) spannable).c(i, i2, uh2.class);
            } else {
                spans2 = spannable.getSpans(i, i2, uh2.class);
            }
            for (uh2 uh2Var : (uh2[]) spans2) {
                d(spannable, i, i2, uh2Var);
                spannable.removeSpan(uh2Var);
            }
            if (py5Var != null) {
                int[] b2 = py5Var.b();
                for (int i5 = 0; i5 < b2.length; i5 += 3) {
                    int i6 = b2[i5] + i;
                    int i7 = b2[i5 + 1] + i;
                    int i8 = b2[i5 + 2];
                    if (i6 >= i && i7 <= i2 && i6 < i7) {
                        int i9 = i8 & zk7.d4;
                        if (i9 != 0) {
                            spannable.setSpan(new ph2(i9), i6, i7, 33);
                        }
                        if ((i8 & 768) != 0) {
                            spannable.setSpan(new uh2(i8), i6, i7, 33);
                        }
                    }
                }
            }
        }
    }

    public static SpannableString b(CharSequence charSequence, String str) {
        if (charSequence == null) {
            charSequence = "";
        }
        String b2 = pk8.b(str);
        if (b2.isEmpty() || charSequence.length() == 0) {
            return new SpannableString(charSequence);
        }
        String charSequence2 = charSequence.toString();
        oh2 oh2Var = new oh2(b2, charSequence2);
        boolean z = !(charSequence instanceof Spanned) && charSequence2.length() <= 65536;
        LinkedHashMap linkedHashMap = b;
        synchronized (linkedHashMap) {
            if (z) {
                SpannableString spannableString = (SpannableString) linkedHashMap.get(oh2Var);
                if (spannableString != null) {
                    return spannableString;
                }
            }
            qh2 qh2Var = new qh2(charSequence);
            if (z) {
                linkedHashMap.put(oh2Var, qh2Var);
                c += charSequence2.length();
                while (true) {
                    LinkedHashMap linkedHashMap2 = b;
                    if (linkedHashMap2.size() <= 8 && c <= 65536) {
                        break;
                    }
                    Map.Entry entry = (Map.Entry) linkedHashMap2.entrySet().iterator().next();
                    c -= ((oh2) entry.getKey()).b.length();
                    linkedHashMap2.remove(entry.getKey());
                }
            }
            c(qh2Var, 0, qh2Var.length(), b2);
            return qh2Var;
        }
    }

    public static void c(Spannable spannable, final int i, final int i2, String str) {
        vh2 vh2Var;
        ok8 ok8Var;
        if (spannable == null) {
            return;
        }
        if (i < 0 || i2 < i || i2 > spannable.length()) {
            throw new IndexOutOfBoundsException();
        }
        final sh2 sh2Var = new sh2(spannable.subSequence(i, i2).toString());
        final long j = (i << 32) | (i2 & 4294967295L);
        synchronized (d) {
            ArrayList arrayList = e;
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    vh2Var = new vh2(spannable);
                    arrayList.add(vh2Var);
                    break;
                }
                vh2Var = (vh2) it.next();
                Spannable spannable2 = (Spannable) vh2Var.a.get();
                if (spannable2 == null) {
                    it.remove();
                } else if (spannable2 == spannable) {
                    break;
                }
            }
            sh2 sh2Var2 = (sh2) vh2Var.b.put(Long.valueOf(j), sh2Var);
            if (sh2Var2 != null && (ok8Var = sh2Var2.b) != null) {
                ok8Var.a = null;
            }
        }
        final vh2 vh2Var2 = vh2Var;
        ok8 d2 = a.d(sh2Var.a, str, new mk8() { // from class: lh2
            @Override // defpackage.mk8
            public final void a(mx4 mx4Var) {
                boolean z;
                vh2 vh2Var3 = vh2.this;
                long j2 = j;
                sh2 sh2Var3 = sh2Var;
                int i3 = i;
                int i4 = i2;
                synchronized (wh2.d) {
                    Spannable spannable3 = (Spannable) vh2Var3.a.get();
                    if (spannable3 == null || vh2Var3.b.get(Long.valueOf(j2)) != sh2Var3) {
                        return;
                    }
                    if (!(spannable3 instanceof qh2) || ((qh2) spannable3).a) {
                        z = false;
                    } else {
                        wh2.a(spannable3, i3, i4, (py5) mx4Var.b);
                        z = true;
                    }
                    nl.e3(new mh2(vh2Var3, j2, sh2Var3, i3, i4, z, mx4Var));
                }
            }
        });
        synchronized (d) {
            if (vh2Var2.b.get(Long.valueOf(j)) == sh2Var) {
                sh2Var.b = d2;
            } else {
                d2.a = null;
            }
        }
    }

    public static void d(Spannable spannable, int i, int i2, CharacterStyle characterStyle) {
        int spanStart;
        int spanEnd;
        if (spannable instanceof qh2) {
            qh2 qh2Var = (qh2) spannable;
            int i3 = qh2.b;
            spanStart = qh2Var.b(characterStyle);
            spanEnd = qh2Var.a(characterStyle);
        } else {
            spanStart = spannable.getSpanStart(characterStyle);
            spanEnd = spannable.getSpanEnd(characterStyle);
        }
        if (spanStart >= 0 && spanStart < i) {
            spannable.setSpan(characterStyle instanceof ph2 ? new ph2(((ph2) characterStyle).a) : new uh2(((uh2) characterStyle).b), spanStart, Math.min(i, spanEnd), 33);
        }
        if (spanEnd > i2) {
            spannable.setSpan(characterStyle instanceof ph2 ? new ph2(((ph2) characterStyle).a) : new uh2(((uh2) characterStyle).b), Math.max(i2, spanStart), spanEnd, 33);
        }
    }
}
