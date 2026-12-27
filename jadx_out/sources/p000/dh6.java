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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dh6 {

    /* renamed from: e */
    public static final Set f12616e = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList("a", "abbr", "acronym", "b", "bdo", "big", "br", "button", "cite", "code", "dfn", "em", "i", "img", "input", "kbd", "label", "map", "object", "q", "samp", "script", "select", "small", "span", "strong", "sub", "sup", "textarea", "time", "tt", "var")));

    /* renamed from: f */
    public static final Set f12617f = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList("area", "base", "br", "col", "embed", "hr", "img", "input", "keygen", "link", "meta", "param", "source", "track", "wbr")));

    /* renamed from: g */
    public static final Set f12618g = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList("address", "article", "aside", "blockquote", "canvas", "dd", "div", "dl", "dt", "fieldset", "figcaption", "figure", "footer", "form", "h1", "h2", "h3", "h4", "h5", "h6", "header", "hgroup", "hr", "li", "main", "nav", "noscript", "ol", "output", "p", "pre", "section", "table", "tfoot", "ul", MediaStreamTrack.VIDEO_TRACK_KIND)));

    /* renamed from: a */
    public final ArrayList f12619a = new ArrayList(0);

    /* renamed from: b */
    public ve5 f12620b = new ve5("", 0, Collections.EMPTY_MAP, null);

    /* renamed from: c */
    public boolean f12621c;

    /* renamed from: d */
    public boolean f12622d;

    public dh6(x5f x5fVar, o6e o6eVar) {
    }

    /* renamed from: a */
    public static Map m5621a(ypb ypbVar) {
        C0411hz c0411hz = ypbVar.f91160m;
        int i = c0411hz.f28423a;
        if (i <= 0) {
            return Collections.EMPTY_MAP;
        }
        HashMap hashMap = new HashMap(i);
        int i2 = 0;
        while (true) {
            if (!(i2 < c0411hz.f28423a)) {
                return DesugarCollections.unmodifiableMap(hashMap);
            }
            String str = c0411hz.f28425c[i2];
            String str2 = c0411hz.f28424b[i2];
            if (str == null) {
                str = "";
            }
            C0374gz c0374gz = new C0374gz();
            if (str2 == null) {
                ix5.m12226k("Object must not be null");
                return null;
            }
            c0374gz.f25394a = str2.trim();
            if (str2.length() == 0) {
                ix5.m12226k("String must not be empty");
                return null;
            }
            c0374gz.f25395b = str;
            c0374gz.f25396c = c0411hz;
            i2++;
            hashMap.put(c0374gz.f25394a.toLowerCase(Locale.US), c0374gz.f25395b);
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
    
        p000.xub.m31024m(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x016a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x016b, code lost:
    
        r6.m27480b(r11.length());
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0174, code lost:
    
        if (r4 == r6.f83610d) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0176, code lost:
    
        r16.f12622d = r10.contains(r6.f83607a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0182, code lost:
    
        if ("p".equals(r3) == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0184, code lost:
    
        p000.rmd.m23684a(r17, '\n');
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0187, code lost:
    
        r16.f12620b = r6.f75841e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0149, code lost:
    
        r4 = r6.f83608b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x014f, code lost:
    
        if ("pre".equals(r3) == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0151, code lost:
    
        r16.f12621c = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0153, code lost:
    
        r11 = (java.lang.CharSequence) r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x015a, code lost:
    
        if (r4 != r11.length()) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x015c, code lost:
    
        r12 = p000.x5f.m30137F3(r6);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [java.lang.Appendable] */
    /* JADX WARN: Type inference failed for: r7v1, types: [uq5] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5622b(Appendable appendable, String str) {
        tpb tpbVar;
        String m30137F3;
        int length;
        fqb fqbVar = new fqb(new fh1(str), new tv7(0));
        while (true) {
            if (fqbVar.f19376e) {
                StringBuilder sb = fqbVar.f19378g;
                int length2 = sb.length();
                we5 we5Var = null;
                tpb tpbVar2 = fqbVar.f19383l;
                if (length2 > 0) {
                    String sb2 = sb.toString();
                    sb.delete(0, sb.length());
                    fqbVar.f19377f = null;
                    tpbVar2.f71117e = sb2;
                    tpbVar = tpbVar2;
                } else {
                    String str2 = fqbVar.f19377f;
                    if (str2 != null) {
                        tpbVar2.f71117e = str2;
                        fqbVar.f19377f = null;
                        tpbVar = tpbVar2;
                    } else {
                        fqbVar.f19376e = false;
                        tpbVar = fqbVar.f19375d;
                    }
                }
                int i = tpbVar.f74013b;
                if (6 == i) {
                    return;
                }
                int m2810F = bi8.m2810F(i);
                Set set = f12618g;
                ArrayList arrayList = this.f12619a;
                Set set2 = f12616e;
                if (m2810F == 1) {
                    ypb ypbVar = (ypb) tpbVar;
                    boolean contains = set2.contains(ypbVar.f91153f);
                    String str3 = ypbVar.f91153f;
                    Set set3 = f12617f;
                    if (contains) {
                        CharSequence charSequence = (CharSequence) appendable;
                        we5 we5Var2 = new we5(charSequence.length(), str3, m5621a(ypbVar));
                        if (this.f12622d) {
                            int length3 = charSequence.length();
                            if (length3 > 0 && '\n' != charSequence.charAt(length3 - 1)) {
                                rmd.m23684a(appendable, '\n');
                            }
                            this.f12622d = false;
                        }
                        if (set3.contains(str3) || ypbVar.f91159l) {
                            String m30137F32 = x5f.m30137F3(we5Var2);
                            if (m30137F32 != null && m30137F32.length() > 0) {
                                try {
                                    appendable.append(m30137F32);
                                } catch (IOException e) {
                                    xub.m31024m(e);
                                    return;
                                }
                            }
                            int length4 = charSequence.length();
                            if (we5Var2.f83610d <= -1) {
                                we5Var2.f83610d = length4;
                            }
                        }
                        arrayList.add(we5Var2);
                    } else {
                        if ("p".equals(this.f12620b.f83607a)) {
                            this.f12620b.m27480b(((CharSequence) appendable).length());
                            rmd.m23684a(appendable, '\n');
                            this.f12620b = this.f12620b.f75841e;
                        } else if ("li".equals(str3) && "li".equals(this.f12620b.f83607a)) {
                            this.f12620b.m27480b(((CharSequence) appendable).length());
                            this.f12620b = this.f12620b.f75841e;
                        }
                        if (set.contains(str3)) {
                            this.f12621c = "pre".equals(str3);
                            CharSequence charSequence2 = (CharSequence) appendable;
                            int length5 = charSequence2.length();
                            if (length5 > 0 && '\n' != charSequence2.charAt(length5 - 1)) {
                                rmd.m23684a(appendable, '\n');
                            }
                        } else if (this.f12622d) {
                            CharSequence charSequence3 = (CharSequence) appendable;
                            int length6 = charSequence3.length();
                            if (length6 > 0 && '\n' != charSequence3.charAt(length6 - 1)) {
                                rmd.m23684a(appendable, '\n');
                            }
                            this.f12622d = false;
                        }
                        CharSequence charSequence4 = (CharSequence) appendable;
                        int length7 = charSequence4.length();
                        Map m5621a = m5621a(ypbVar);
                        ve5 ve5Var = this.f12620b;
                        ve5 ve5Var2 = new ve5(str3, length7, m5621a, ve5Var);
                        boolean z = set3.contains(str3) || ypbVar.f91159l;
                        if (z) {
                            String m30137F33 = x5f.m30137F3(ve5Var2);
                            if (m30137F33 != null && m30137F33.length() > 0) {
                                try {
                                    appendable.append(m30137F33);
                                } catch (IOException e2) {
                                    xub.m31024m(e2);
                                    return;
                                }
                            }
                            ve5Var2.m27480b(charSequence4.length());
                        }
                        ArrayList arrayList2 = ve5Var.f75842f;
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList(2);
                            ve5Var.f75842f = arrayList2;
                        }
                        arrayList2.add(ve5Var2);
                        if (!z) {
                            this.f12620b = ve5Var2;
                        }
                    }
                } else if (m2810F == 2) {
                    xpb xpbVar = (xpb) tpbVar;
                    boolean contains2 = set2.contains(xpbVar.f91153f);
                    String str4 = xpbVar.f91153f;
                    if (contains2) {
                        int size = arrayList.size() - 1;
                        while (true) {
                            if (size <= -1) {
                                break;
                            }
                            we5 we5Var3 = (we5) arrayList.get(size);
                            if (str4.equals(we5Var3.f83607a) && we5Var3.f83610d < 0) {
                                we5Var = we5Var3;
                                break;
                            }
                            size--;
                        }
                        if (we5Var != null) {
                            CharSequence charSequence5 = (CharSequence) appendable;
                            if (we5Var.f83608b == charSequence5.length() && (m30137F3 = x5f.m30137F3(we5Var)) != null) {
                                try {
                                    appendable.append(m30137F3);
                                } catch (IOException e3) {
                                    xub.m31024m(e3);
                                    return;
                                }
                            }
                            int length8 = charSequence5.length();
                            if (we5Var.f83610d <= -1) {
                                we5Var.f83610d = length8;
                            }
                        }
                    } else {
                        ve5 ve5Var3 = this.f12620b;
                        while (ve5Var3 != null && !str4.equals(ve5Var3.f83607a) && ve5Var3.f83610d <= -1) {
                            ve5Var3 = ve5Var3.f75841e;
                        }
                    }
                } else if (m2810F == 4) {
                    tpb tpbVar3 = tpbVar;
                    if (this.f12621c) {
                        try {
                            appendable.append(tpbVar3.f71117e);
                        } catch (IOException e4) {
                            xub.m31024m(e4);
                            return;
                        }
                    } else {
                        if (this.f12622d) {
                            CharSequence charSequence6 = (CharSequence) appendable;
                            int length9 = charSequence6.length();
                            if (length9 > 0 && '\n' != charSequence6.charAt(length9 - 1)) {
                                rmd.m23684a(appendable, '\n');
                            }
                            this.f12622d = false;
                        }
                        String str5 = tpbVar3.f71117e;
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
                                    rmd.m23684a(appendable, ' ');
                                }
                                rmd.m23684a(appendable, charAt);
                                z2 = false;
                            }
                        }
                        if (z2 && length10 < charSequence7.length()) {
                            rmd.m23684a(appendable, ' ');
                        }
                    }
                }
                tpbVar.mo26043s();
            } else {
                fqbVar.f19374c.mo1735c(fqbVar, fqbVar.f19372a);
            }
        }
    }
}
