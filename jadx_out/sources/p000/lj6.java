package p000;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.webrtc.MediaStreamTrack;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lj6 {

    /* renamed from: e */
    public static final Set f40680e = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList("a", "abbr", "acronym", "b", "bdo", "big", "br", "button", "cite", "code", "dfn", "em", "i", "img", "input", "kbd", "label", "map", "object", "q", "samp", "script", "select", "small", "span", "strong", "sub", "sup", "textarea", "time", "tt", "var")));

    /* renamed from: f */
    public static final Set f40681f = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList("area", "base", "br", "col", "embed", "hr", "img", "input", "keygen", "link", "meta", "param", "source", "track", "wbr")));

    /* renamed from: g */
    public static final Set f40682g = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList("address", "article", "aside", "blockquote", "canvas", "dd", "div", "dl", "dt", "fieldset", "figcaption", "figure", "footer", "form", "h1", "h2", "h3", "h4", "h5", "h6", "header", "hgroup", "hr", "li", "main", "nav", "noscript", "ol", "output", "p", "pre", "section", "table", "tfoot", "ul", MediaStreamTrack.VIDEO_TRACK_KIND)));

    /* renamed from: a */
    public final ArrayList f40683a = new ArrayList(0);

    /* renamed from: b */
    public dh5 f40684b = new dh5("", 0, Collections.EMPTY_MAP, null);

    /* renamed from: c */
    public boolean f40685c;

    /* renamed from: d */
    public boolean f40686d;

    public lj6(h4i h4iVar, srh srhVar) {
    }

    /* renamed from: a */
    public static Map m15580a(qde qdeVar) {
        b00 b00Var = qdeVar.f65920m;
        int i = b00Var.f3692a;
        if (i <= 0) {
            return Collections.EMPTY_MAP;
        }
        HashMap hashMap = new HashMap(i);
        int i2 = 0;
        while (true) {
            if (!(i2 < b00Var.f3692a)) {
                return DesugarCollections.unmodifiableMap(hashMap);
            }
            String str = b00Var.f3694c[i2];
            String str2 = b00Var.f3693b[i2];
            if (str == null) {
                str = "";
            }
            a00 a00Var = new a00();
            if (str2 == null) {
                kp5.m14729j("Object must not be null");
                return null;
            }
            a00Var.f4a = str2.trim();
            if (str2.length() == 0) {
                kp5.m14729j("String must not be empty");
                return null;
            }
            a00Var.f5b = str;
            a00Var.f6c = b00Var;
            i2++;
            hashMap.put(a00Var.f4a.toLowerCase(Locale.US), a00Var.f5b);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0160, code lost:
    
        if (r12 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0162, code lost:
    
        r17.append(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0166, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0167, code lost:
    
        p000.t1e.m27433i(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x016a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x016b, code lost:
    
        r6.m4900b(r11.length());
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0174, code lost:
    
        if (r4 == r6.f18353d) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0176, code lost:
    
        r16.f40686d = r10.contains(r6.f18350a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0182, code lost:
    
        if ("p".equals(r3) == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0184, code lost:
    
        p000.rcg.m25930a(r17, '\n');
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0187, code lost:
    
        r16.f40684b = r6.f12091e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0149, code lost:
    
        r4 = r6.f18351b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x014f, code lost:
    
        if ("pre".equals(r3) == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0151, code lost:
    
        r16.f40685c = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0153, code lost:
    
        r11 = (java.lang.CharSequence) r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x015a, code lost:
    
        if (r4 != r11.length()) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x015c, code lost:
    
        r12 = p000.h4i.m10083n(r6);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [java.lang.Appendable] */
    /* JADX WARN: Type inference failed for: r7v1, types: [kt5] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15581b(Appendable appendable, String str) {
        lde ldeVar;
        String m10083n;
        int length;
        wde wdeVar = new wde(new qh1(str), new by7(0));
        while (true) {
            if (wdeVar.f82668e) {
                StringBuilder sb = wdeVar.f82670g;
                int length2 = sb.length();
                eh5 eh5Var = null;
                lde ldeVar2 = wdeVar.f82675l;
                if (length2 > 0) {
                    String sb2 = sb.toString();
                    sb.delete(0, sb.length());
                    wdeVar.f82669f = null;
                    ldeVar2.f40351e = sb2;
                    ldeVar = ldeVar2;
                } else {
                    String str2 = wdeVar.f82669f;
                    if (str2 != null) {
                        ldeVar2.f40351e = str2;
                        wdeVar.f82669f = null;
                        ldeVar = ldeVar2;
                    } else {
                        wdeVar.f82668e = false;
                        ldeVar = wdeVar.f82667d;
                    }
                }
                int i = ldeVar.f38807b;
                if (6 == i) {
                    return;
                }
                int m27883F = tj8.m27883F(i);
                Set set = f40682g;
                ArrayList arrayList = this.f40683a;
                Set set2 = f40680e;
                if (m27883F == 1) {
                    qde qdeVar = (qde) ldeVar;
                    boolean contains = set2.contains(qdeVar.f65913f);
                    String str3 = qdeVar.f65913f;
                    Set set3 = f40681f;
                    if (contains) {
                        CharSequence charSequence = (CharSequence) appendable;
                        eh5 eh5Var2 = new eh5(charSequence.length(), str3, m15580a(qdeVar));
                        if (this.f40686d) {
                            int length3 = charSequence.length();
                            if (length3 > 0 && '\n' != charSequence.charAt(length3 - 1)) {
                                rcg.m25930a(appendable, '\n');
                            }
                            this.f40686d = false;
                        }
                        if (set3.contains(str3) || qdeVar.f65919l) {
                            String m10083n2 = h4i.m10083n(eh5Var2);
                            if (m10083n2 != null && m10083n2.length() > 0) {
                                try {
                                    appendable.append(m10083n2);
                                } catch (IOException e) {
                                    t1e.m27433i(e);
                                    return;
                                }
                            }
                            int length4 = charSequence.length();
                            if (eh5Var2.f18353d <= -1) {
                                eh5Var2.f18353d = length4;
                            }
                        }
                        arrayList.add(eh5Var2);
                    } else {
                        if ("p".equals(this.f40684b.f18350a)) {
                            this.f40684b.m4900b(((CharSequence) appendable).length());
                            rcg.m25930a(appendable, '\n');
                            this.f40684b = this.f40684b.f12091e;
                        } else if ("li".equals(str3) && "li".equals(this.f40684b.f18350a)) {
                            this.f40684b.m4900b(((CharSequence) appendable).length());
                            this.f40684b = this.f40684b.f12091e;
                        }
                        if (set.contains(str3)) {
                            this.f40685c = "pre".equals(str3);
                            CharSequence charSequence2 = (CharSequence) appendable;
                            int length5 = charSequence2.length();
                            if (length5 > 0 && '\n' != charSequence2.charAt(length5 - 1)) {
                                rcg.m25930a(appendable, '\n');
                            }
                        } else if (this.f40686d) {
                            CharSequence charSequence3 = (CharSequence) appendable;
                            int length6 = charSequence3.length();
                            if (length6 > 0 && '\n' != charSequence3.charAt(length6 - 1)) {
                                rcg.m25930a(appendable, '\n');
                            }
                            this.f40686d = false;
                        }
                        CharSequence charSequence4 = (CharSequence) appendable;
                        int length7 = charSequence4.length();
                        Map m15580a = m15580a(qdeVar);
                        dh5 dh5Var = this.f40684b;
                        dh5 dh5Var2 = new dh5(str3, length7, m15580a, dh5Var);
                        boolean z = set3.contains(str3) || qdeVar.f65919l;
                        if (z) {
                            String m10083n3 = h4i.m10083n(dh5Var2);
                            if (m10083n3 != null && m10083n3.length() > 0) {
                                try {
                                    appendable.append(m10083n3);
                                } catch (IOException e2) {
                                    t1e.m27433i(e2);
                                    return;
                                }
                            }
                            dh5Var2.m4900b(charSequence4.length());
                        }
                        ArrayList arrayList2 = dh5Var.f12092f;
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList(2);
                            dh5Var.f12092f = arrayList2;
                        }
                        arrayList2.add(dh5Var2);
                        if (!z) {
                            this.f40684b = dh5Var2;
                        }
                    }
                } else if (m27883F == 2) {
                    pde pdeVar = (pde) ldeVar;
                    boolean contains2 = set2.contains(pdeVar.f65913f);
                    String str4 = pdeVar.f65913f;
                    if (contains2) {
                        int size = arrayList.size() - 1;
                        while (true) {
                            if (size <= -1) {
                                break;
                            }
                            eh5 eh5Var3 = (eh5) arrayList.get(size);
                            if (str4.equals(eh5Var3.f18350a) && eh5Var3.f18353d < 0) {
                                eh5Var = eh5Var3;
                                break;
                            }
                            size--;
                        }
                        if (eh5Var != null) {
                            CharSequence charSequence5 = (CharSequence) appendable;
                            if (eh5Var.f18351b == charSequence5.length() && (m10083n = h4i.m10083n(eh5Var)) != null) {
                                try {
                                    appendable.append(m10083n);
                                } catch (IOException e3) {
                                    t1e.m27433i(e3);
                                    return;
                                }
                            }
                            int length8 = charSequence5.length();
                            if (eh5Var.f18353d <= -1) {
                                eh5Var.f18353d = length8;
                            }
                        }
                    } else {
                        dh5 dh5Var3 = this.f40684b;
                        while (dh5Var3 != null && !str4.equals(dh5Var3.f18350a) && dh5Var3.f18353d <= -1) {
                            dh5Var3 = dh5Var3.f12091e;
                        }
                    }
                } else if (m27883F == 4) {
                    lde ldeVar3 = ldeVar;
                    if (this.f40685c) {
                        try {
                            appendable.append(ldeVar3.f40351e);
                        } catch (IOException e4) {
                            t1e.m27433i(e4);
                            return;
                        }
                    } else {
                        if (this.f40686d) {
                            CharSequence charSequence6 = (CharSequence) appendable;
                            int length9 = charSequence6.length();
                            if (length9 > 0 && '\n' != charSequence6.charAt(length9 - 1)) {
                                rcg.m25930a(appendable, '\n');
                            }
                            this.f40686d = false;
                        }
                        String str5 = ldeVar3.f40351e;
                        CharSequence charSequence7 = (CharSequence) appendable;
                        int length10 = charSequence7.length();
                        int length11 = str5.length();
                        boolean z2 = false;
                        for (int i2 = 0; i2 < length11; i2++) {
                            char charAt = str5.charAt(i2);
                            if (Character.isWhitespace(charAt)) {
                                z2 = true;
                            } else {
                                if (z2 && (length = charSequence7.length()) > 0 && !Character.isWhitespace(charSequence7.charAt(length - 1))) {
                                    rcg.m25930a(appendable, ' ');
                                }
                                rcg.m25930a(appendable, charAt);
                                z2 = false;
                            }
                        }
                        if (z2 && length10 < charSequence7.length()) {
                            rcg.m25930a(appendable, ' ');
                        }
                    }
                }
                ldeVar.mo14843s();
            } else {
                wdeVar.f82666c.mo649c(wdeVar, wdeVar.f82664a);
            }
        }
    }
}
