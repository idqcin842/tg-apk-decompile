package p000;

import android.text.Spanned;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class y03 {
    /* renamed from: a */
    public static void m31219a(zib zibVar, StringBuilder sb) {
        if (zibVar != null) {
            if ((zibVar.f90356a & 768) > 0) {
                sb.append("<spoiler>");
            }
            if ((zibVar.f90356a & 1) > 0) {
                sb.append("<b>");
            }
            if ((zibVar.f90356a & 2) > 0) {
                sb.append("<i>");
            }
            if ((zibVar.f90356a & 16) > 0) {
                sb.append("<u>");
            }
            if ((zibVar.f90356a & 8) > 0) {
                sb.append("<s>");
            }
            if ((zibVar.f90356a & 4) > 0) {
                sb.append("<code>");
            }
            if ((zibVar.f90356a & 128) <= 0 || zibVar.f90359d == null) {
                return;
            }
            sb.append("<a href=\"");
            sb.append(zibVar.f90359d.url);
            sb.append("\">");
        }
    }

    /* renamed from: b */
    public static void m31220b(zib zibVar, StringBuilder sb) {
        if (zibVar != null) {
            if ((zibVar.f90356a & 128) > 0 && zibVar.f90359d != null) {
                sb.append("</a>");
            }
            if ((zibVar.f90356a & 4) > 0) {
                sb.append("</code>");
            }
            if ((zibVar.f90356a & 8) > 0) {
                sb.append("</s>");
            }
            if ((zibVar.f90356a & 16) > 0) {
                sb.append("</u>");
            }
            if ((zibVar.f90356a & 2) > 0) {
                sb.append("</i>");
            }
            if ((zibVar.f90356a & 1) > 0) {
                sb.append("</b>");
            }
            if ((zibVar.f90356a & 768) > 0) {
                sb.append("</spoiler>");
            }
        }
    }

    /* renamed from: c */
    public static String m31221c(Spanned spanned) {
        int i;
        int i2;
        String str;
        int i3;
        int i4;
        String str2;
        int i5;
        StringBuilder sb = new StringBuilder();
        int length = spanned.length();
        int i6 = 0;
        while (i6 < length) {
            int nextSpanTransition = spanned.nextSpanTransition(i6, length, xy8.class);
            if (nextSpanTransition < 0) {
                nextSpanTransition = length;
            }
            xy8[] xy8VarArr = (xy8[]) spanned.getSpans(i6, nextSpanTransition, xy8.class);
            if (xy8VarArr != null) {
                for (xy8 xy8Var : xy8VarArr) {
                    sb.append(xy8Var.f85367e ? "<blockquote collapsed>" : "<blockquote>");
                }
            }
            while (i6 < nextSpanTransition) {
                int nextSpanTransition2 = spanned.nextSpanTransition(i6, nextSpanTransition, ajb.class);
                if (nextSpanTransition2 < 0) {
                    nextSpanTransition2 = nextSpanTransition;
                }
                ajb[] ajbVarArr = (ajb[]) spanned.getSpans(i6, nextSpanTransition2, ajb.class);
                String str3 = "<pre>";
                if (ajbVarArr != null) {
                    for (ajb ajbVar : ajbVarArr) {
                        if (ajbVar != null) {
                            m31219a(ajbVar.f2183b, sb);
                        }
                    }
                }
                while (i6 < nextSpanTransition2) {
                    int nextSpanTransition3 = spanned.nextSpanTransition(i6, nextSpanTransition2, m4c.class);
                    if (nextSpanTransition3 < 0) {
                        nextSpanTransition3 = nextSpanTransition2;
                    }
                    m4c[] m4cVarArr = (m4c[]) spanned.getSpans(i6, nextSpanTransition3, m4c.class);
                    String str4 = "\">";
                    if (m4cVarArr != null) {
                        for (m4c m4cVar : m4cVarArr) {
                            m31219a(m4cVar.f41162a, sb);
                            sb.append("<a href=\"");
                            sb.append(m4cVar.getURL());
                            sb.append("\">");
                        }
                    }
                    while (i6 < nextSpanTransition3) {
                        int nextSpanTransition4 = spanned.nextSpanTransition(i6, nextSpanTransition3, j4c.class);
                        if (nextSpanTransition4 < 0) {
                            nextSpanTransition4 = nextSpanTransition3;
                        }
                        j4c[] j4cVarArr = (j4c[]) spanned.getSpans(i6, nextSpanTransition4, j4c.class);
                        if (j4cVarArr != null) {
                            for (j4c j4cVar : j4cVarArr) {
                                if (j4cVar != null) {
                                    sb.append(str3);
                                }
                            }
                        }
                        while (i6 < nextSpanTransition4) {
                            int nextSpanTransition5 = spanned.nextSpanTransition(i6, nextSpanTransition4, th2.class);
                            int i7 = length;
                            int i8 = nextSpanTransition5 < 0 ? nextSpanTransition4 : nextSpanTransition5;
                            th2[] th2VarArr = (th2[]) spanned.getSpans(i6, i8, th2.class);
                            int i9 = i6;
                            int i10 = nextSpanTransition;
                            if (th2VarArr != null) {
                                int i11 = 0;
                                while (i11 < th2VarArr.length) {
                                    th2 th2Var = th2VarArr[i11];
                                    if (th2Var != null) {
                                        String str5 = th2Var.f70282a;
                                        if (TextUtils.isEmpty(str5)) {
                                            sb.append(str3);
                                        } else {
                                            i5 = i11;
                                            bi8.m2836y("<pre lang=\"", str5, str4, sb);
                                            i11 = i5 + 1;
                                        }
                                    }
                                    i5 = i11;
                                    i11 = i5 + 1;
                                }
                            }
                            int i12 = i9;
                            while (i12 < i8) {
                                int nextSpanTransition6 = spanned.nextSpanTransition(i12, i8, C1098nm.class);
                                int i13 = i8;
                                if (nextSpanTransition6 >= 0) {
                                    i8 = nextSpanTransition6;
                                }
                                C1098nm[] c1098nmArr = (C1098nm[]) spanned.getSpans(i12, i8, C1098nm.class);
                                int i14 = i12;
                                int i15 = nextSpanTransition2;
                                if (c1098nmArr != null) {
                                    int i16 = 0;
                                    while (i16 < c1098nmArr.length) {
                                        C1098nm c1098nm = c1098nmArr[i16];
                                        int i17 = i16;
                                        if (c1098nm == null || c1098nm.standard) {
                                            str2 = str3;
                                        } else {
                                            str2 = str3;
                                            sb.append("<animated-emoji data-document-id=\"" + c1098nm.documentId + str4);
                                        }
                                        i16 = i17 + 1;
                                        str3 = str2;
                                    }
                                }
                                String str6 = str3;
                                int i18 = i14;
                                while (i18 < i8) {
                                    char charAt = spanned.charAt(i18);
                                    if (charAt == '\n') {
                                        sb.append("<br>");
                                    } else if (charAt == '<') {
                                        sb.append("&lt;");
                                    } else if (charAt == '>') {
                                        sb.append("&gt;");
                                    } else if (charAt == '&') {
                                        sb.append("&amp;");
                                    } else {
                                        i = i18;
                                        i2 = nextSpanTransition3;
                                        if (charAt < 55296 || charAt > 57343) {
                                            str = str4;
                                            if (charAt > '~' || charAt < ' ') {
                                                sb.append("&#");
                                                sb.append((int) charAt);
                                                sb.append(";");
                                            } else if (charAt == ' ') {
                                                i3 = i;
                                                while (true) {
                                                    int i19 = i3 + 1;
                                                    if (i19 >= i8 || spanned.charAt(i19) != ' ') {
                                                        break;
                                                    }
                                                    sb.append("&nbsp;");
                                                    i3 = i19;
                                                }
                                                sb.append(' ');
                                                i18 = i3 + 1;
                                                nextSpanTransition3 = i2;
                                                str4 = str;
                                            } else {
                                                sb.append(charAt);
                                            }
                                            i3 = i;
                                            i18 = i3 + 1;
                                            nextSpanTransition3 = i2;
                                            str4 = str;
                                        } else {
                                            if (charAt < 56320 && (i4 = i + 1) < i8) {
                                                str = str4;
                                                char charAt2 = spanned.charAt(i4);
                                                if (charAt2 >= 56320 && charAt2 <= 57343) {
                                                    sb.append("&#");
                                                    sb.append(((charAt - 55296) << 10) | 65536 | (charAt2 - 56320));
                                                    sb.append(";");
                                                    i3 = i4;
                                                    i18 = i3 + 1;
                                                    nextSpanTransition3 = i2;
                                                    str4 = str;
                                                }
                                                i3 = i;
                                                i18 = i3 + 1;
                                                nextSpanTransition3 = i2;
                                                str4 = str;
                                            }
                                            str = str4;
                                            i3 = i;
                                            i18 = i3 + 1;
                                            nextSpanTransition3 = i2;
                                            str4 = str;
                                        }
                                    }
                                    i = i18;
                                    i2 = nextSpanTransition3;
                                    str = str4;
                                    i3 = i;
                                    i18 = i3 + 1;
                                    nextSpanTransition3 = i2;
                                    str4 = str;
                                }
                                int i20 = nextSpanTransition3;
                                String str7 = str4;
                                if (c1098nmArr != null) {
                                    for (C1098nm c1098nm2 : c1098nmArr) {
                                        if (c1098nm2 != null && !c1098nm2.standard) {
                                            sb.append("</animated-emoji>");
                                        }
                                    }
                                }
                                i12 = i8;
                                i8 = i13;
                                nextSpanTransition2 = i15;
                                str3 = str6;
                                nextSpanTransition3 = i20;
                                str4 = str7;
                            }
                            int i21 = i8;
                            int i22 = nextSpanTransition2;
                            String str8 = str3;
                            int i23 = nextSpanTransition3;
                            String str9 = str4;
                            if (th2VarArr != null) {
                                for (th2 th2Var2 : th2VarArr) {
                                    if (th2Var2 != null) {
                                        sb.append("</pre>");
                                    }
                                }
                            }
                            length = i7;
                            nextSpanTransition = i10;
                            i6 = i21;
                            nextSpanTransition2 = i22;
                            str3 = str8;
                            nextSpanTransition3 = i23;
                            str4 = str9;
                        }
                        int i24 = length;
                        int i25 = nextSpanTransition;
                        int i26 = nextSpanTransition2;
                        String str10 = str3;
                        int i27 = nextSpanTransition3;
                        String str11 = str4;
                        if (j4cVarArr != null) {
                            for (j4c j4cVar2 : j4cVarArr) {
                                if (j4cVar2 != null) {
                                    sb.append("</pre>");
                                }
                            }
                        }
                        i6 = nextSpanTransition4;
                        length = i24;
                        nextSpanTransition = i25;
                        nextSpanTransition2 = i26;
                        str3 = str10;
                        nextSpanTransition3 = i27;
                        str4 = str11;
                    }
                    int i28 = length;
                    int i29 = nextSpanTransition;
                    int i30 = nextSpanTransition2;
                    String str12 = str3;
                    int i31 = nextSpanTransition3;
                    if (m4cVarArr != null) {
                        for (m4c m4cVar2 : m4cVarArr) {
                            sb.append("</a>");
                            m31220b(m4cVar2.f41162a, sb);
                        }
                    }
                    length = i28;
                    nextSpanTransition = i29;
                    nextSpanTransition2 = i30;
                    str3 = str12;
                    i6 = i31;
                }
                int i32 = length;
                int i33 = nextSpanTransition;
                int i34 = nextSpanTransition2;
                if (ajbVarArr != null) {
                    for (ajb ajbVar2 : ajbVarArr) {
                        if (ajbVar2 != null) {
                            m31220b(ajbVar2.f2183b, sb);
                        }
                    }
                }
                length = i32;
                nextSpanTransition = i33;
                i6 = i34;
            }
            int i35 = length;
            int i36 = nextSpanTransition;
            if (xy8VarArr != null) {
                for (int length2 = xy8VarArr.length - 1; length2 >= 0; length2--) {
                    sb.append("</blockquote>");
                }
            }
            length = i35;
            i6 = i36;
        }
        return sb.toString();
    }
}
