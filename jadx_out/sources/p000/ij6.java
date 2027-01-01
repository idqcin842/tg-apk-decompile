package p000;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executors;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import p003j$.util.Comparator$CC;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ij6 {

    /* renamed from: a */
    public static final Pattern f30612a = Pattern.compile("^\\[\\^([^\\]]+)\\]:[ \\t]*(.*)$");

    /* renamed from: b */
    public static final Pattern f30613b = Pattern.compile("\\[\\^([^\\]]+)\\]");

    /* renamed from: c */
    public static final Pattern f30614c = Pattern.compile("^(\\d+)[.)]\\s");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00b7, code lost:
    
        if (r5.equals("py") == false) goto L71;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m11885a(String str) {
        char c = '\t';
        int indexOf = str.indexOf(9);
        if (indexOf >= 0) {
            str = str.substring(0, indexOf);
        }
        String trim = str.trim();
        int lastIndexOf = trim.lastIndexOf(32);
        if (lastIndexOf >= 0) {
            trim = trim.substring(lastIndexOf + 1);
        }
        int lastIndexOf2 = trim.lastIndexOf(46);
        if (lastIndexOf2 < 0 || lastIndexOf2 < trim.lastIndexOf(47)) {
            return "";
        }
        String lowerCase = trim.substring(lastIndexOf2 + 1).toLowerCase();
        lowerCase.getClass();
        switch (lowerCase.hashCode()) {
            case -1237894073:
                if (lowerCase.equals("gradle")) {
                    c = 0;
                    break;
                }
                c = 65535;
                break;
            case xm7.f86744n1 /* 104 */:
                if (lowerCase.equals("h")) {
                    c = 1;
                    break;
                }
                c = 65535;
                break;
            case xm7.f86777s1 /* 109 */:
                if (lowerCase.equals("m")) {
                    c = 2;
                    break;
                }
                c = 65535;
                break;
            case 3168:
                if (lowerCase.equals("cc")) {
                    c = 3;
                    break;
                }
                c = 65535;
                break;
            case 3184:
                if (lowerCase.equals("cs")) {
                    c = 4;
                    break;
                }
                c = 65535;
                break;
            case 3328:
                if (lowerCase.equals("hh")) {
                    c = 5;
                    break;
                }
                c = 65535;
                break;
            case 3433:
                if (lowerCase.equals("kt")) {
                    c = 6;
                    break;
                }
                c = 65535;
                break;
            case 3479:
                if (lowerCase.equals("md")) {
                    c = 7;
                    break;
                }
                c = 65535;
                break;
            case 3488:
                if (lowerCase.equals("mm")) {
                    c = '\b';
                    break;
                }
                c = 65535;
                break;
            case 3593:
                break;
            case 3632:
                if (lowerCase.equals("rb")) {
                    c = '\n';
                    break;
                }
                c = 65535;
                break;
            case 3649:
                if (lowerCase.equals("rs")) {
                    c = 11;
                    break;
                }
                c = 65535;
                break;
            case 3669:
                if (lowerCase.equals("sh")) {
                    c = '\f';
                    break;
                }
                c = 65535;
                break;
            case 98979:
                if (lowerCase.equals("cxx")) {
                    c = '\r';
                    break;
                }
                c = 65535;
                break;
            case 103528:
                if (lowerCase.equals("hpp")) {
                    c = 14;
                    break;
                }
                c = 65535;
                break;
            case 103649:
                if (lowerCase.equals("htm")) {
                    c = 15;
                    break;
                }
                c = 65535;
                break;
            case 106538:
                if (lowerCase.equals("kts")) {
                    c = 16;
                    break;
                }
                c = 65535;
                break;
            case 119768:
                if (lowerCase.equals("yml")) {
                    c = 17;
                    break;
                }
                c = 65535;
                break;
            case 120911:
                if (lowerCase.equals("zsh")) {
                    c = 18;
                    break;
                }
                c = 65535;
                break;
            default:
                c = 65535;
                break;
        }
        switch (c) {
            case 0:
                return "groovy";
            case 1:
                return "c";
            case 2:
            case '\b':
                return "objectivec";
            case 3:
            case 5:
            case '\r':
            case 14:
                return "cpp";
            case 4:
                return "csharp";
            case 6:
            case 16:
                return "kotlin";
            case 7:
                return "markdown";
            case '\t':
                return "python";
            case '\n':
                return "ruby";
            case 11:
                return "rust";
            case '\f':
            case 18:
                return "bash";
            case 15:
                return "html";
            case 17:
                return "yaml";
            default:
                return lowerCase;
        }
    }

    /* renamed from: b */
    public static TL_iv.RichText m11886b(TL_iv.RichText richText) {
        if (richText == null) {
            return null;
        }
        if (m11897m(richText) <= 8192) {
            return richText;
        }
        String m11899o = m11899o(richText);
        return m11896l(m11899o.substring(0, Math.min(m11899o.length(), TLObject.FLAG_13)));
    }

    /* renamed from: c */
    public static void m11887c(ArrayList arrayList, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            dh5 dh5Var = (dh5) it.next();
            arrayList.add(dh5Var);
            ArrayList arrayList2 = dh5Var.f12092f;
            m11887c(arrayList, arrayList2 == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(arrayList2));
        }
    }

    /* renamed from: d */
    public static crc m11888d(h27 h27Var) {
        String str;
        TLRPC.Document m9806I0;
        File m11890f;
        TLRPC.Document m9806I02;
        File m11890f2;
        boolean m11891g = m11891g(h27Var);
        TLRPC.Message message = h27Var.f25345k;
        str = "";
        if (m11891g) {
            if (message != null && (m9806I02 = h27Var.m9806I0()) != null && (m11890f2 = m11890f(h27Var)) != null && m11890f2.length() <= 2097152) {
                TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = (TLRPC.TL_documentAttributeFilename) AbstractC0361gm.m8846W(TLRPC.TL_documentAttributeFilename.class, m9806I02.attributes);
                String str2 = tL_documentAttributeFilename != null ? tL_documentAttributeFilename.file_name : null;
                crc crcVar = new crc();
                crcVar.url = str2 == null ? "" : str2;
                crcVar.display_url = str2 == null ? "" : str2;
                if (!TextUtils.isEmpty(str2)) {
                    crcVar.flags |= 4;
                    crcVar.title = str2;
                }
                k6c k6cVar = new k6c();
                k6cVar.local = m11890f2;
                k6cVar.url = crcVar.url;
                try {
                    StringBuilder sb = new StringBuilder();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(m11890f2), StandardCharsets.UTF_8));
                    int i = 0;
                    int i2 = 0;
                    TL_iv.pageBlockPreformatted pageblockpreformatted = null;
                    while (true) {
                        try {
                            String readLine = bufferedReader.readLine();
                            if (readLine == null) {
                                break;
                            }
                            if (readLine.length() > 400) {
                                readLine = readLine.substring(0, 400) + "…";
                            }
                            boolean z = readLine.startsWith("diff ") || readLine.startsWith("Index: ");
                            boolean startsWith = readLine.startsWith("@@");
                            if (i > 0 && (z || i >= 160 || (i >= 80 && startsWith))) {
                                ArrayList<TL_iv.PageBlock> arrayList = k6cVar.blocks;
                                TL_iv.pageBlockPreformatted pageblockpreformatted2 = new TL_iv.pageBlockPreformatted();
                                pageblockpreformatted2.text = m11896l(sb.toString());
                                pageblockpreformatted2.language = str;
                                pageblockpreformatted2.diff = true;
                                if (pageblockpreformatted != null) {
                                    pageblockpreformatted.continuesNext = true;
                                    pageblockpreformatted2.continuesPrev = true;
                                }
                                arrayList.add(pageblockpreformatted2);
                                sb.setLength(0);
                                i = 0;
                                pageblockpreformatted = pageblockpreformatted2;
                            }
                            if (z) {
                                str = m11885a(readLine);
                            } else if (readLine.startsWith("+++ ") && !readLine.startsWith("+++ /dev/null")) {
                                str = m11885a(readLine);
                            }
                            if (i > 0) {
                                sb.append('\n');
                            }
                            sb.append(readLine);
                            i++;
                            int length = readLine.length();
                            for (int i3 = 0; i3 < readLine.length(); i3++) {
                                if (readLine.charAt(i3) == '\t') {
                                    length += 3;
                                }
                            }
                            i2 = Math.max(i2, length);
                        } finally {
                        }
                    }
                    bufferedReader.close();
                    if (i > 0) {
                        ArrayList<TL_iv.PageBlock> arrayList2 = k6cVar.blocks;
                        TL_iv.pageBlockPreformatted pageblockpreformatted3 = new TL_iv.pageBlockPreformatted();
                        pageblockpreformatted3.text = m11896l(sb.toString());
                        pageblockpreformatted3.language = str;
                        pageblockpreformatted3.diff = true;
                        if (pageblockpreformatted != null) {
                            pageblockpreformatted.continuesNext = true;
                            pageblockpreformatted3.continuesPrev = true;
                        }
                        arrayList2.add(pageblockpreformatted3);
                    }
                    if (!k6cVar.blocks.isEmpty()) {
                        int i4 = 0;
                        for (int i5 = 0; i5 < k6cVar.blocks.size(); i5++) {
                            i4 += m11899o(k6cVar.blocks.get(i5).text).length();
                        }
                        for (int i6 = 0; i6 < k6cVar.blocks.size(); i6++) {
                            ((TL_iv.pageBlockPreformatted) k6cVar.blocks.get(i6)).codeLength = i4;
                            ((TL_iv.pageBlockPreformatted) k6cVar.blocks.get(i6)).diffColumns = i2;
                        }
                        crcVar.flags |= 1024;
                        crcVar.cached_page = k6cVar;
                        return crcVar;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    return null;
                }
            }
        } else if (message != null && (m9806I0 = h27Var.m9806I0()) != null && (m11890f = m11890f(h27Var)) != null && m11890f.length() <= 65536) {
            TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename2 = (TLRPC.TL_documentAttributeFilename) AbstractC0361gm.m8846W(TLRPC.TL_documentAttributeFilename.class, m9806I0.attributes);
            String str3 = tL_documentAttributeFilename2 != null ? tL_documentAttributeFilename2.file_name : null;
            crc crcVar2 = new crc();
            crcVar2.url = str3 == null ? "" : str3;
            crcVar2.display_url = str3 != null ? str3 : "";
            if (!TextUtils.isEmpty(str3)) {
                crcVar2.flags |= 4;
                crcVar2.title = str3;
            }
            k6c k6cVar2 = new k6c();
            k6cVar2.local = m11890f;
            k6cVar2.url = crcVar2.url;
            try {
                FileInputStream fileInputStream = new FileInputStream(m11890f);
                try {
                    byte[] bArr = new byte[(int) m11890f.length()];
                    fileInputStream.read(bArr);
                    String str4 = new String(bArr, StandardCharsets.UTF_8);
                    fileInputStream.close();
                    if (str4.length() <= 65536) {
                        String m11895k = m11895k(str4, k6cVar2.blocks);
                        if (!TextUtils.isEmpty(m11895k)) {
                            crcVar2.flags |= 4;
                            crcVar2.title = m11895k;
                        }
                        crcVar2.flags |= 1024;
                        crcVar2.cached_page = k6cVar2;
                        return crcVar2;
                    }
                } finally {
                }
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        }
        return null;
    }

    /* renamed from: e */
    public static int m11889e(int i, CharSequence charSequence) {
        char charAt;
        if (i >= charSequence.length() || (charAt = charSequence.charAt(i)) == '\n' || charAt == ' ') {
            return 0;
        }
        if (charAt != '+' && charAt != '-') {
            return 3;
        }
        int i2 = i + 3;
        if (i2 < charSequence.length() && charSequence.charAt(i + 1) == charAt && charSequence.charAt(i + 2) == charAt && charSequence.charAt(i2) == ' ') {
            return 3;
        }
        return charAt == '+' ? 1 : 2;
    }

    /* renamed from: f */
    public static File m11890f(h27 h27Var) {
        TLRPC.Message message = h27Var.f25345k;
        int i = h27Var.f25233K1;
        File file = !TextUtils.isEmpty(message.attachPath) ? new File(h27Var.f25345k.attachPath) : null;
        if (file == null || !file.exists()) {
            q94.m24547I(i);
            file = q94.m24554P(h27Var.f25345k, false, true);
        }
        if (file == null || !file.exists()) {
            q94.m24547I(i);
            file = q94.m24554P(h27Var.f25345k, true, true);
        }
        if (file == null || !file.exists()) {
            return null;
        }
        return file;
    }

    /* renamed from: g */
    public static boolean m11891g(h27 h27Var) {
        String m9861U0 = h27Var.m9861U0();
        if ("diff".equalsIgnoreCase(m9861U0) || "patch".equalsIgnoreCase(m9861U0)) {
            return true;
        }
        String m10001y1 = h27Var.m10001y1();
        if (m10001y1 == null) {
            return false;
        }
        String lowerCase = m10001y1.toLowerCase();
        return lowerCase.startsWith("text/x-diff") || lowerCase.startsWith("text/x-patch");
    }

    /* renamed from: h */
    public static TL_iv.textMath m11892h(String str) {
        TL_iv.textMath textmath = new TL_iv.textMath();
        String trim = str == null ? "" : str.trim();
        textmath.source = trim;
        textmath.tried = true;
        hy5 m11265a = hy5.m11265a(trim, AbstractC0361gm.m8796M(20.0f), true);
        if (m11265a != null) {
            textmath.f52158w = m11265a.f28514b;
            textmath.f52157h = m11265a.f28515c;
            textmath.depth = m11265a.f28516d;
            textmath.bitmap = m11265a.f28513a;
        }
        return textmath;
    }

    /* renamed from: i */
    public static TL_iv.RichText m11893i(TL_iv.RichText richText) {
        if (richText == null) {
            return null;
        }
        if (richText instanceof TL_iv.textConcat) {
            TL_iv.textConcat textconcat = (TL_iv.textConcat) richText;
            for (int i = 0; i < textconcat.texts.size(); i++) {
                ArrayList<TL_iv.RichText> arrayList = textconcat.texts;
                arrayList.set(i, m11893i(arrayList.get(i)));
            }
            return textconcat;
        }
        if (!(richText instanceof hj6)) {
            TL_iv.RichText richText2 = richText.text;
            if (richText2 != null) {
                richText.text = m11893i(richText2);
            }
            return richText;
        }
        hj6 hj6Var = (hj6) richText;
        TL_iv.RichText m11893i = m11893i(hj6Var.text);
        int i2 = hj6Var.f27287a;
        if ((i2 & 4) != 0) {
            TL_iv.textFixed textfixed = new TL_iv.textFixed();
            textfixed.text = m11893i;
            m11893i = textfixed;
        }
        if ((i2 & 32) != 0) {
            TL_iv.textStrike textstrike = new TL_iv.textStrike();
            textstrike.text = m11893i;
            m11893i = textstrike;
        }
        if ((i2 & 16) != 0) {
            TL_iv.textUnderline textunderline = new TL_iv.textUnderline();
            textunderline.text = m11893i;
            m11893i = textunderline;
        }
        if ((i2 & 64) != 0) {
            TL_iv.textMarked textmarked = new TL_iv.textMarked();
            textmarked.text = m11893i;
            m11893i = textmarked;
        }
        if ((i2 & 128) != 0) {
            TL_iv.textSubscript textsubscript = new TL_iv.textSubscript();
            textsubscript.text = m11893i;
            m11893i = textsubscript;
        }
        if ((i2 & 256) != 0) {
            TL_iv.textSuperscript textsuperscript = new TL_iv.textSuperscript();
            textsuperscript.text = m11893i;
            m11893i = textsuperscript;
        }
        if ((i2 & 2) != 0) {
            TL_iv.textItalic textitalic = new TL_iv.textItalic();
            textitalic.text = m11893i;
            m11893i = textitalic;
        }
        if ((i2 & 1) == 0) {
            return m11893i;
        }
        TL_iv.textBold textbold = new TL_iv.textBold();
        textbold.text = m11893i;
        return textbold;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x028e A[LOOP:6: B:115:0x028c->B:116:0x028e, LOOP_END] */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static TL_iv.RichText m11894j(TL_iv.RichText richText) {
        TL_iv.RichText textconcat;
        int i;
        char c;
        TL_iv.textPlain textplain;
        String str;
        if (richText == null) {
            return null;
        }
        if (richText instanceof TL_iv.textConcat) {
            TL_iv.textConcat textconcat2 = (TL_iv.textConcat) richText;
            for (int i2 = 0; i2 < textconcat2.texts.size(); i2++) {
                ArrayList<TL_iv.RichText> arrayList = textconcat2.texts;
                arrayList.set(i2, m11894j(arrayList.get(i2)));
            }
            StringBuilder sb = new StringBuilder();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            lj6 lj6Var = new lj6(new h4i((byte) 20), new srh((byte) 27));
            ArrayList<TL_iv.RichText> arrayList4 = textconcat2.texts;
            int size = arrayList4.size();
            int i3 = 0;
            while (i3 < size) {
                int i4 = i3 + 1;
                TL_iv.RichText richText2 = arrayList4.get(i3);
                if ((richText2 instanceof TL_iv.textPlain) && (str = (textplain = (TL_iv.textPlain) richText2).text) != null && str.length() >= 2 && str.charAt(0) == '<' && str.charAt(str.length() - 1) == '>') {
                    int length = sb.length();
                    try {
                        lj6Var.m15581b(sb, ((TL_iv.textPlain) richText2).text);
                    } catch (Throwable th) {
                        u94.m28732g(th);
                        sb.append(textplain.text);
                    }
                    int length2 = sb.length();
                    if (length2 > length) {
                        arrayList2.add(m11896l(sb.substring(length, length2)));
                        arrayList3.add(new int[]{length, length2});
                    }
                } else {
                    String m11899o = m11899o(richText2);
                    int length3 = sb.length();
                    sb.append(m11899o);
                    int length4 = sb.length();
                    arrayList2.add(richText2);
                    arrayList3.add(new int[]{length3, length4});
                }
                i3 = i4;
            }
            ArrayList arrayList5 = new ArrayList();
            int i5 = -1;
            try {
                int length5 = sb.length();
                ArrayList arrayList6 = lj6Var.f40683a;
                if (arrayList6.size() > 0) {
                    if (length5 > -1) {
                        int size2 = arrayList6.size();
                        int i6 = 0;
                        while (i6 < size2) {
                            Object obj = arrayList6.get(i6);
                            i6++;
                            eh5 eh5Var = (eh5) obj;
                            if (eh5Var.f18353d <= -1) {
                                eh5Var.f18353d = length5;
                            }
                        }
                    }
                    arrayList5.addAll(DesugarCollections.unmodifiableList(arrayList6));
                    arrayList6.clear();
                } else {
                    arrayList5.addAll(Collections.EMPTY_LIST);
                }
            } catch (Throwable th2) {
                u94.m28732g(th2);
            }
            try {
                int length6 = sb.length();
                dh5 dh5Var = lj6Var.f40684b;
                while (true) {
                    dh5 dh5Var2 = dh5Var.f12091e;
                    if (dh5Var2 == null) {
                        break;
                    }
                    dh5Var = dh5Var2;
                }
                if (length6 > -1) {
                    dh5Var.m4900b(length6);
                }
                ArrayList arrayList7 = dh5Var.f12092f;
                List unmodifiableList = arrayList7 == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(arrayList7);
                if (unmodifiableList.size() > 0) {
                    m11887c(arrayList5, unmodifiableList);
                } else {
                    m11887c(arrayList5, Collections.EMPTY_LIST);
                }
                lj6Var.f40684b = new dh5("", 0, Collections.EMPTY_MAP, null);
            } catch (Throwable th3) {
                u94.m28732g(th3);
            }
            Collections.sort(arrayList5, Comparator$CC.comparingInt(new C1062mn((byte) 7)));
            int size3 = arrayList5.size();
            int i7 = 0;
            while (i7 < size3) {
                Object obj2 = arrayList5.get(i7);
                i7++;
                fh5 fh5Var = (fh5) obj2;
                int i8 = fh5Var.f18353d;
                if (i8 > i5) {
                    int i9 = fh5Var.f18351b;
                    int i10 = i5;
                    int i11 = i10;
                    for (int i12 = 0; i12 < arrayList3.size(); i12++) {
                        int i13 = ((int[]) arrayList3.get(i12))[0];
                        int i14 = ((int[]) arrayList3.get(i12))[1];
                        if (i13 >= i9 && i14 <= i8) {
                            if (i10 == i5) {
                                i10 = i12;
                            }
                            i11 = i12;
                        }
                    }
                    if (i10 != i5) {
                        if (i10 == i11) {
                            textconcat = (TL_iv.RichText) arrayList2.get(i10);
                        } else {
                            textconcat = new TL_iv.textConcat();
                            for (int i15 = i10; i15 <= i11; i15++) {
                                textconcat.texts.add((TL_iv.RichText) arrayList2.get(i15));
                            }
                        }
                        String str2 = fh5Var.f18350a;
                        if (str2 != null) {
                            String lowerCase = str2.toLowerCase();
                            lowerCase.getClass();
                            i = 4;
                            switch (lowerCase.hashCode()) {
                                case -891985998:
                                    if (lowerCase.equals("strike")) {
                                        c = 0;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case -891980137:
                                    if (lowerCase.equals("strong")) {
                                        c = 1;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case xm7.f86708h1 /* 98 */:
                                    if (lowerCase.equals("b")) {
                                        c = 2;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case xm7.f86750o1 /* 105 */:
                                    if (lowerCase.equals("i")) {
                                        c = 3;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case xm7.f86819y1 /* 115 */:
                                    if (lowerCase.equals("s")) {
                                        c = 4;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case xm7.f86479A1 /* 117 */:
                                    if (lowerCase.equals("u")) {
                                        c = 5;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case 3240:
                                    if (lowerCase.equals("em")) {
                                        c = 6;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case 3712:
                                    if (lowerCase.equals("tt")) {
                                        c = 7;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case 99339:
                                    if (lowerCase.equals(TeXSymbolParser.DELIMITER_ATTR)) {
                                        c = '\b';
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case 104430:
                                    if (lowerCase.equals("ins")) {
                                        c = '\t';
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case 114240:
                                    if (lowerCase.equals("sub")) {
                                        c = '\n';
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case 114254:
                                    if (lowerCase.equals("sup")) {
                                        c = 11;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case 3059181:
                                    if (lowerCase.equals("code")) {
                                        c = '\f';
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case 3344077:
                                    if (lowerCase.equals("mark")) {
                                        c = '\r';
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                default:
                                    c = 65535;
                                    break;
                            }
                            switch (c) {
                                case 0:
                                case 4:
                                case '\b':
                                    i = 32;
                                    break;
                                case 1:
                                case 2:
                                    i = 1;
                                    break;
                                case 3:
                                case 6:
                                    i = 2;
                                    break;
                                case 5:
                                case '\t':
                                    i = 16;
                                    break;
                                case '\n':
                                    i = 128;
                                    break;
                                case 11:
                                    i = 256;
                                    break;
                                case '\r':
                                    i = 64;
                                    break;
                            }
                            if (i != 0) {
                                if (textconcat instanceof hj6) {
                                    ((hj6) textconcat).f27287a |= i;
                                } else {
                                    hj6 hj6Var = new hj6();
                                    hj6Var.f27287a = i;
                                    hj6Var.text = textconcat;
                                    textconcat = hj6Var;
                                }
                            }
                            while (i11 >= i10) {
                                arrayList2.remove(i11);
                                arrayList3.remove(i11);
                                i11--;
                            }
                            arrayList2.add(i10, textconcat);
                            arrayList3.add(i10, new int[]{i9, i8});
                            i5 = -1;
                        }
                        i = 0;
                        if (i != 0) {
                        }
                        while (i11 >= i10) {
                        }
                        arrayList2.add(i10, textconcat);
                        arrayList3.add(i10, new int[]{i9, i8});
                        i5 = -1;
                    }
                }
            }
            if (arrayList2.isEmpty()) {
                return new TL_iv.textEmpty();
            }
            if (arrayList2.size() == 1) {
                TL_iv.RichText richText3 = (TL_iv.RichText) arrayList2.get(0);
                if ((richText3 instanceof TL_iv.textPlain) || (richText3 instanceof TL_iv.textEmpty)) {
                    return richText3;
                }
            }
            TL_iv.textConcat textconcat3 = new TL_iv.textConcat();
            textconcat3.texts.addAll(arrayList2);
            return textconcat3;
        }
        TL_iv.RichText richText4 = richText;
        while (true) {
            TL_iv.RichText richText5 = richText4.text;
            if (richText5 == null) {
                return richText;
            }
            if (richText5 instanceof TL_iv.textConcat) {
                richText4.text = m11894j(richText5);
                return richText;
            }
            richText4 = richText5;
        }
    }

    /* renamed from: k */
    public static String m11895k(String str, ArrayList arrayList) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String[] split = str.split("\n", -1);
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (i < split.length) {
            Matcher matcher = f30612a.matcher(split[i]);
            if (matcher.matches()) {
                String group = matcher.group(1);
                StringBuilder sb2 = new StringBuilder(matcher.group(2));
                while (true) {
                    i++;
                    while (i < split.length) {
                        String str2 = split[i];
                        if (str2.startsWith("    ") || str2.startsWith("\t")) {
                            sb2.append('\n');
                            sb2.append(str2.startsWith("\t") ? str2.substring(1) : str2.substring(4));
                        } else {
                            if (!str2.trim().isEmpty()) {
                                break;
                            }
                            int i2 = i + 1;
                            int i3 = i2;
                            while (i3 < split.length && split[i3].trim().isEmpty()) {
                                i3++;
                            }
                            if (i3 >= split.length || (!split[i3].startsWith("    ") && !split[i3].startsWith("\t"))) {
                                break;
                            }
                            sb2.append('\n');
                            i = i2;
                        }
                    }
                    break;
                }
                linkedHashMap.put(group, sb2.toString().trim());
            } else {
                sb.append(split[i]);
                if (i < split.length - 1) {
                    sb.append('\n');
                }
                i++;
            }
        }
        Matcher matcher2 = f30613b.matcher(sb.toString());
        StringBuffer stringBuffer = new StringBuffer();
        while (matcher2.find()) {
            String group2 = matcher2.group(1);
            matcher2.appendReplacement(stringBuffer, Matcher.quoteReplacement("<sup>[\\[" + group2 + "\\]](#fn-" + group2 + ")</sup>"));
        }
        matcher2.appendTail(stringBuffer);
        String stringBuffer2 = stringBuffer.toString();
        List<m44> asList = Arrays.asList(new x9b((byte) 0), new x9b((byte) 1));
        Pattern pattern = mj6.f44096j;
        ArrayList arrayList2 = new ArrayList(3);
        ArrayList arrayList3 = new ArrayList(3);
        arrayList2.addAll(Arrays.asList(new g90(), new ic0(), new jc0(), new tc0((byte) 0), new ah2(), new p04(), new ch5(), new nj7(), new tc0((byte) 1)));
        arrayList3.addAll(Arrays.asList(new C1589ty((byte) 0), new C1589ty((byte) 1)));
        AbstractC0361gm.m8796M(18.0f);
        Executors.newCachedThreadPool();
        new Handler(Looper.getMainLooper());
        new HashMap(3);
        arrayList2.add(new zt5());
        arrayList2.add(new gj6());
        mj2 mj2Var = new mj2((byte) 10);
        if (asList == null) {
            omf.m18727j("extensions must not be null");
            return null;
        }
        for (m44 m44Var : asList) {
            if (m44Var instanceof x9b) {
                switch (((x9b) m44Var).f85368a) {
                    case 0:
                        ((ArrayList) mj2Var.f44086a).add(new w9b());
                        break;
                    default:
                        ((ArrayList) mj2Var.f44088c).add(new qi0((byte) 7));
                        break;
                }
            }
        }
        mj2Var.f44090e = new s14(arrayList2, arrayList3, (byte) 11);
        ((ArrayList) mj2Var.f44088c).add(new qi0((byte) 5));
        lkf lkfVar = new lkf(mj2Var);
        ArrayDeque arrayDeque = new ArrayDeque();
        String str3 = null;
        boolean z = false;
        for (String str4 : stringBuffer2.split("\n", -1)) {
            int i4 = 0;
            while (i4 < str4.length() && i4 < 3 && str4.charAt(i4) == ' ') {
                i4++;
            }
            String substring = str4.substring(i4);
            if (!z) {
                String str5 = "```";
                if (!substring.startsWith("```")) {
                    str5 = "~~~";
                    if (!substring.startsWith("~~~")) {
                        Matcher matcher3 = f30614c.matcher(str4);
                        if (matcher3.find()) {
                            arrayDeque.add(matcher3.group(1));
                        }
                    }
                }
                z = true;
                str3 = str5;
            } else if (substring.startsWith(str3)) {
                str3 = null;
                z = false;
            }
        }
        ej6 ej6Var = new ej6(arrayList, arrayDeque);
        ej6Var.m14335v(lkfVar.m15614K(stringBuffer2));
        ej6Var.m6084y();
        if (!linkedHashMap.isEmpty()) {
            TL_iv.pageBlockDetails pageblockdetails = new TL_iv.pageBlockDetails();
            String m31732M0 = x96.m31732M0(2131748833, null);
            TL_iv.textBold textbold = new TL_iv.textBold();
            textbold.text = m11896l(m31732M0);
            pageblockdetails.title = textbold;
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str6 = (String) entry.getKey();
                String str7 = (String) entry.getValue();
                ArrayList arrayList4 = new ArrayList();
                ej6 ej6Var2 = new ej6(arrayList4, new ArrayDeque());
                ej6Var2.m14335v(lkfVar.m15614K(str7));
                ej6Var2.m6084y();
                TL_iv.RichText textconcat = new TL_iv.textConcat();
                int size = arrayList4.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayList4.get(i5);
                    i5++;
                    TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) obj;
                    TL_iv.RichText richText = pageBlock instanceof TL_iv.pageBlockParagraph ? ((TL_iv.pageBlockParagraph) pageBlock).text : pageBlock instanceof TL_iv.pageBlockHeader ? ((TL_iv.pageBlockHeader) pageBlock).text : pageBlock instanceof TL_iv.pageBlockSubheader ? ((TL_iv.pageBlockSubheader) pageBlock).text : pageBlock instanceof TL_iv.pageBlockTitle ? ((TL_iv.pageBlockTitle) pageBlock).text : null;
                    if (richText != null && !(richText instanceof TL_iv.textEmpty)) {
                        if (!textconcat.texts.isEmpty()) {
                            textconcat.texts.add(m11896l("\n\n"));
                        }
                        textconcat.texts.add(richText);
                    }
                }
                if (textconcat.texts.isEmpty()) {
                    textconcat = new TL_iv.textEmpty();
                } else if (textconcat.texts.size() == 1) {
                    textconcat = textconcat.texts.get(0);
                }
                TL_iv.RichText m11886b = m11886b(textconcat);
                TL_iv.textAnchor textanchor = new TL_iv.textAnchor();
                textanchor.name = AbstractC0409hx.m11229j("fn-", str6);
                textanchor.text = m11886b;
                TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                String m10334q = hb4.m10334q(str6, ". ");
                TL_iv.textBold textbold2 = new TL_iv.textBold();
                textbold2.text = m11896l(m10334q);
                TL_iv.RichText[] richTextArr = {textbold2, textanchor};
                TL_iv.textConcat textconcat2 = new TL_iv.textConcat();
                for (int i6 = 0; i6 < 2; i6++) {
                    textconcat2.texts.add(richTextArr[i6]);
                }
                pageblockparagraph.text = textconcat2;
                pageblockdetails.blocks.add(pageblockparagraph);
            }
            arrayList.add(pageblockdetails);
        }
        TL_iv.RichText richText2 = ej6Var.f15567b;
        if (richText2 != null) {
            return m11899o(richText2);
        }
        return null;
    }

    /* renamed from: l */
    public static TL_iv.textPlain m11896l(String str) {
        TL_iv.textPlain textplain = new TL_iv.textPlain();
        if (str == null) {
            str = "";
        }
        textplain.text = str;
        return textplain;
    }

    /* renamed from: m */
    public static int m11897m(TL_iv.RichText richText) {
        int i = 0;
        if (richText == null || (richText instanceof TL_iv.textEmpty)) {
            return 0;
        }
        if (richText instanceof TL_iv.textPlain) {
            String str = ((TL_iv.textPlain) richText).text;
            if (str == null) {
                return 0;
            }
            return str.length();
        }
        if (!(richText instanceof TL_iv.textConcat)) {
            return m11897m(richText.text);
        }
        ArrayList<TL_iv.RichText> arrayList = richText.texts;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            TL_iv.RichText richText2 = arrayList.get(i2);
            i2++;
            i += m11897m(richText2);
        }
        return i;
    }

    /* renamed from: n */
    public static TL_iv.RichText m11898n(ih6 ih6Var, TL_iv.PageBlock pageBlock) {
        fj6 fj6Var = new fj6(pageBlock);
        ih6Var.mo808a(fj6Var);
        return m11893i(m11894j(fj6.m7104x(fj6Var.f18451c)));
    }

    /* renamed from: o */
    public static String m11899o(TL_iv.RichText richText) {
        if (richText == null || (richText instanceof TL_iv.textEmpty)) {
            return "";
        }
        if (richText instanceof TL_iv.textPlain) {
            return ((TL_iv.textPlain) richText).text;
        }
        if (!(richText instanceof TL_iv.textConcat)) {
            return m11899o(richText.text);
        }
        StringBuilder sb = new StringBuilder();
        ArrayList<TL_iv.RichText> arrayList = richText.texts;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TL_iv.RichText richText2 = arrayList.get(i);
            i++;
            sb.append(m11899o(richText2));
        }
        return sb.toString();
    }

    /* renamed from: p */
    public static List m11900p(TL_iv.RichText richText) {
        int i;
        if (richText == null) {
            return Collections.singletonList(m11896l(""));
        }
        if (m11897m(richText) <= 8192) {
            return Collections.singletonList(richText);
        }
        String m11899o = m11899o(richText);
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (i2 < m11899o.length()) {
            if (m11899o.length() - i2 <= 8192) {
                arrayList.add(m11896l(m11899o.substring(i2)));
                return arrayList;
            }
            int i3 = i2 + TLObject.FLAG_13;
            int i4 = i2 + 8191;
            int lastIndexOf = m11899o.lastIndexOf(10, i4);
            if (lastIndexOf <= i2) {
                lastIndexOf = m11899o.lastIndexOf(32, i4);
            }
            if (lastIndexOf <= i2) {
                i = 0;
            } else {
                i = 1;
                i3 = lastIndexOf;
            }
            arrayList.add(m11896l(m11899o.substring(i2, i3)));
            i2 = i3 + i;
        }
        return arrayList;
    }
}
