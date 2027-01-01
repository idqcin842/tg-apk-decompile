package p000;

import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.CharacterStyle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class wh2 {

    /* renamed from: c */
    public static int f82887c;

    /* renamed from: a */
    public static final im8 f82885a = new im8(new tv1((byte) 17), new tv1((byte) 18));

    /* renamed from: b */
    public static final LinkedHashMap f82886b = new LinkedHashMap(8, 0.75f, true);

    /* renamed from: d */
    public static final Object f82888d = new Object();

    /* renamed from: e */
    public static final ArrayList f82889e = new ArrayList();

    /* renamed from: a */
    public static void m31058a(Spannable spannable, int i, int i2, z06 z06Var) {
        Object[] spans;
        Object[] spans2;
        if (i != i2) {
            boolean z = spannable instanceof qh2;
            if (z) {
                int i3 = qh2.f63008b;
                spans = ((qh2) spannable).m24833c(i, i2, ph2.class);
            } else {
                spans = spannable.getSpans(i, i2, ph2.class);
            }
            for (ph2 ph2Var : (ph2[]) spans) {
                m31061d(spannable, i, i2, ph2Var);
                spannable.removeSpan(ph2Var);
            }
            if (z) {
                int i4 = qh2.f63008b;
                spans2 = ((qh2) spannable).m24833c(i, i2, uh2.class);
            } else {
                spans2 = spannable.getSpans(i, i2, uh2.class);
            }
            for (uh2 uh2Var : (uh2[]) spans2) {
                m31061d(spannable, i, i2, uh2Var);
                spannable.removeSpan(uh2Var);
            }
            if (z06Var != null) {
                int[] m33371b = z06Var.m33371b();
                for (int i5 = 0; i5 < m33371b.length; i5 += 3) {
                    int i6 = m33371b[i5] + i;
                    int i7 = m33371b[i5 + 1] + i;
                    int i8 = m33371b[i5 + 2];
                    if (i6 >= i && i7 <= i2 && i6 < i7) {
                        int i9 = i8 & xm7.f86684d4;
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

    /* renamed from: b */
    public static SpannableString m31059b(CharSequence charSequence, String str) {
        if (charSequence == null) {
            charSequence = "";
        }
        String m11945b = im8.m11945b(str);
        if (m11945b.isEmpty() || charSequence.length() == 0) {
            return new SpannableString(charSequence);
        }
        String charSequence2 = charSequence.toString();
        oh2 oh2Var = new oh2(m11945b, charSequence2);
        boolean z = !(charSequence instanceof Spanned) && charSequence2.length() <= 65536;
        LinkedHashMap linkedHashMap = f82886b;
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
                f82887c += charSequence2.length();
                while (true) {
                    LinkedHashMap linkedHashMap2 = f82886b;
                    if (linkedHashMap2.size() <= 8 && f82887c <= 65536) {
                        break;
                    }
                    Map.Entry entry = (Map.Entry) linkedHashMap2.entrySet().iterator().next();
                    f82887c -= ((oh2) entry.getKey()).f50877b.length();
                    linkedHashMap2.remove(entry.getKey());
                }
            }
            m31060c(qh2Var, 0, qh2Var.length(), m11945b);
            return qh2Var;
        }
    }

    /* renamed from: c */
    public static void m31060c(Spannable spannable, final int i, final int i2, String str) {
        vh2 vh2Var;
        hm8 hm8Var;
        if (spannable == null) {
            return;
        }
        if (i < 0 || i2 < i || i2 > spannable.length()) {
            throw new IndexOutOfBoundsException();
        }
        final sh2 sh2Var = new sh2(spannable.subSequence(i, i2).toString());
        final long j = (i << 32) | (i2 & 4294967295L);
        synchronized (f82888d) {
            ArrayList arrayList = f82889e;
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    vh2Var = new vh2(spannable);
                    arrayList.add(vh2Var);
                    break;
                }
                vh2Var = (vh2) it.next();
                Spannable spannable2 = (Spannable) vh2Var.f78988a.get();
                if (spannable2 == null) {
                    it.remove();
                } else if (spannable2 == spannable) {
                    break;
                }
            }
            sh2 sh2Var2 = (sh2) vh2Var.f78989b.put(Long.valueOf(j), sh2Var);
            if (sh2Var2 != null && (hm8Var = sh2Var2.f69420b) != null) {
                hm8Var.f27557a = null;
            }
        }
        final vh2 vh2Var2 = vh2Var;
        hm8 m11948e = f82885a.m11948e(sh2Var.f69419a, str, new fm8() { // from class: mh2
            @Override // p000.fm8
            /* renamed from: h */
            public final void mo7252h(s14 s14Var) {
                boolean z;
                vh2 vh2Var3 = vh2.this;
                long j2 = j;
                sh2 sh2Var3 = sh2Var;
                int i3 = i;
                int i4 = i2;
                synchronized (wh2.f82888d) {
                    Spannable spannable3 = (Spannable) vh2Var3.f78988a.get();
                    if (spannable3 == null || vh2Var3.f78989b.get(Long.valueOf(j2)) != sh2Var3) {
                        return;
                    }
                    if (!(spannable3 instanceof qh2) || ((qh2) spannable3).f63009a) {
                        z = false;
                    } else {
                        wh2.m31058a(spannable3, i3, i4, (z06) s14Var.f67933b);
                        z = true;
                    }
                    AbstractC0361gm.m8909h3(new mn6(vh2Var3, j2, sh2Var3, i3, i4, z, s14Var));
                }
            }
        });
        synchronized (f82888d) {
            if (vh2Var2.f78989b.get(Long.valueOf(j)) == sh2Var) {
                sh2Var.f69420b = m11948e;
            } else {
                m11948e.f27557a = null;
            }
        }
    }

    /* renamed from: d */
    public static void m31061d(Spannable spannable, int i, int i2, CharacterStyle characterStyle) {
        int spanStart;
        int spanEnd;
        if (spannable instanceof qh2) {
            qh2 qh2Var = (qh2) spannable;
            int i3 = qh2.f63008b;
            spanStart = qh2Var.m24832b(characterStyle);
            spanEnd = qh2Var.m24831a(characterStyle);
        } else {
            spanStart = spannable.getSpanStart(characterStyle);
            spanEnd = spannable.getSpanEnd(characterStyle);
        }
        if (spanStart >= 0 && spanStart < i) {
            spannable.setSpan(characterStyle instanceof ph2 ? new ph2(((ph2) characterStyle).f59320a) : new uh2(((uh2) characterStyle).f75616b), spanStart, Math.min(i, spanEnd), 33);
        }
        if (spanEnd > i2) {
            spannable.setSpan(characterStyle instanceof ph2 ? new ph2(((ph2) characterStyle).f59320a) : new uh2(((uh2) characterStyle).f75616b), Math.max(i2, spanStart), spanEnd, 33);
        }
    }
}
