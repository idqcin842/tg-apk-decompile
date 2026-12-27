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
import java.util.LinkedHashSet;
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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ah6 {

    /* renamed from: a */
    public static final Pattern f1881a = Pattern.compile("^\\[\\^([^\\]]+)\\]:[ \\t]*(.*)$");

    /* renamed from: b */
    public static final Pattern f1882b = Pattern.compile("\\[\\^([^\\]]+)\\]");

    /* renamed from: c */
    public static final Pattern f1883c = Pattern.compile("^(\\d+)[.)]\\s");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00b7, code lost:
    
        if (r5.equals("py") == false) goto L71;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m920a(String str) {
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
            case zk7.f90760n1 /* 104 */:
                if (lowerCase.equals("h")) {
                    c = 1;
                    break;
                }
                c = 65535;
                break;
            case zk7.f90793s1 /* 109 */:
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
    public static TL_iv.RichText m921b(TL_iv.RichText richText) {
        if (richText == null) {
            return null;
        }
        if (m932m(richText) <= 8192) {
            return richText;
        }
        String m934o = m934o(richText);
        return m931l(m934o.substring(0, Math.min(m934o.length(), TLObject.FLAG_13)));
    }

    /* renamed from: c */
    public static void m922c(ArrayList arrayList, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ve5 ve5Var = (ve5) it.next();
            arrayList.add(ve5Var);
            ArrayList arrayList2 = ve5Var.f75842f;
            m922c(arrayList, arrayList2 == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(arrayList2));
        }
    }

    /* renamed from: d */
    public static TLRPC.TL_webPage m923d(w07 w07Var) {
        String str;
        TLRPC.Document m28940F0;
        File m925f;
        TLRPC.Document m28940F02;
        File m925f2;
        boolean m926g = m926g(w07Var);
        TLRPC.Message message = w07Var.f78764k;
        str = "";
        if (m926g) {
            if (message != null && (m28940F02 = w07Var.m28940F0()) != null && (m925f2 = m925f(w07Var)) != null && m925f2.length() <= 2097152) {
                TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = (TLRPC.TL_documentAttributeFilename) AbstractC1097nl.m16695W(TLRPC.TL_documentAttributeFilename.class, m28940F02.attributes);
                String str2 = tL_documentAttributeFilename != null ? tL_documentAttributeFilename.file_name : null;
                TLRPC.TL_webPage tL_webPage = new TLRPC.TL_webPage();
                tL_webPage.url = str2 == null ? "" : str2;
                tL_webPage.display_url = str2 == null ? "" : str2;
                if (!TextUtils.isEmpty(str2)) {
                    tL_webPage.flags |= 4;
                    tL_webPage.title = str2;
                }
                TL_iv.TL_page tL_page = new TL_iv.TL_page();
                tL_page.local = m925f2;
                tL_page.url = tL_webPage.url;
                try {
                    StringBuilder sb = new StringBuilder();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(m925f2), StandardCharsets.UTF_8));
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
                                ArrayList<TL_iv.PageBlock> arrayList = tL_page.blocks;
                                TL_iv.pageBlockPreformatted pageblockpreformatted2 = new TL_iv.pageBlockPreformatted();
                                pageblockpreformatted2.text = m931l(sb.toString());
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
                                str = m920a(readLine);
                            } else if (readLine.startsWith("+++ ") && !readLine.startsWith("+++ /dev/null")) {
                                str = m920a(readLine);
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
                        ArrayList<TL_iv.PageBlock> arrayList2 = tL_page.blocks;
                        TL_iv.pageBlockPreformatted pageblockpreformatted3 = new TL_iv.pageBlockPreformatted();
                        pageblockpreformatted3.text = m931l(sb.toString());
                        pageblockpreformatted3.language = str;
                        pageblockpreformatted3.diff = true;
                        if (pageblockpreformatted != null) {
                            pageblockpreformatted.continuesNext = true;
                            pageblockpreformatted3.continuesPrev = true;
                        }
                        arrayList2.add(pageblockpreformatted3);
                    }
                    if (!tL_page.blocks.isEmpty()) {
                        int i4 = 0;
                        for (int i5 = 0; i5 < tL_page.blocks.size(); i5++) {
                            i4 += m934o(tL_page.blocks.get(i5).text).length();
                        }
                        for (int i6 = 0; i6 < tL_page.blocks.size(); i6++) {
                            ((TL_iv.pageBlockPreformatted) tL_page.blocks.get(i6)).codeLength = i4;
                            ((TL_iv.pageBlockPreformatted) tL_page.blocks.get(i6)).diffColumns = i2;
                        }
                        tL_webPage.flags |= 1024;
                        tL_webPage.cached_page = tL_page;
                        return tL_webPage;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                    return null;
                }
            }
        } else if (message != null && (m28940F0 = w07Var.m28940F0()) != null && (m925f = m925f(w07Var)) != null && m925f.length() <= 65536) {
            TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename2 = (TLRPC.TL_documentAttributeFilename) AbstractC1097nl.m16695W(TLRPC.TL_documentAttributeFilename.class, m28940F0.attributes);
            String str3 = tL_documentAttributeFilename2 != null ? tL_documentAttributeFilename2.file_name : null;
            TLRPC.TL_webPage tL_webPage2 = new TLRPC.TL_webPage();
            tL_webPage2.url = str3 == null ? "" : str3;
            tL_webPage2.display_url = str3 != null ? str3 : "";
            if (!TextUtils.isEmpty(str3)) {
                tL_webPage2.flags |= 4;
                tL_webPage2.title = str3;
            }
            TL_iv.TL_page tL_page2 = new TL_iv.TL_page();
            tL_page2.local = m925f;
            tL_page2.url = tL_webPage2.url;
            try {
                FileInputStream fileInputStream = new FileInputStream(m925f);
                try {
                    byte[] bArr = new byte[(int) m925f.length()];
                    fileInputStream.read(bArr);
                    String str4 = new String(bArr, StandardCharsets.UTF_8);
                    fileInputStream.close();
                    if (str4.length() <= 65536) {
                        String m930k = m930k(str4, tL_page2.blocks);
                        if (!TextUtils.isEmpty(m930k)) {
                            tL_webPage2.flags |= 4;
                            tL_webPage2.title = m930k;
                        }
                        tL_webPage2.flags |= 1024;
                        tL_webPage2.cached_page = tL_page2;
                        return tL_webPage2;
                    }
                } finally {
                }
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
        }
        return null;
    }

    /* renamed from: e */
    public static int m924e(int i, CharSequence charSequence) {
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
    public static File m925f(w07 w07Var) {
        TLRPC.Message message = w07Var.f78764k;
        int i = w07Var.f78652K1;
        File file = !TextUtils.isEmpty(message.attachPath) ? new File(w07Var.f78764k.attachPath) : null;
        if (file == null || !file.exists()) {
            b84.m2447H(i);
            file = b84.m2454O(w07Var.f78764k, false, true);
        }
        if (file == null || !file.exists()) {
            b84.m2447H(i);
            file = b84.m2454O(w07Var.f78764k, true, true);
        }
        if (file == null || !file.exists()) {
            return null;
        }
        return file;
    }

    /* renamed from: g */
    public static boolean m926g(w07 w07Var) {
        String m28992R0 = w07Var.m28992R0();
        if ("diff".equalsIgnoreCase(m28992R0) || "patch".equalsIgnoreCase(m28992R0)) {
            return true;
        }
        String m29122u1 = w07Var.m29122u1();
        if (m29122u1 == null) {
            return false;
        }
        String lowerCase = m29122u1.toLowerCase();
        return lowerCase.startsWith("text/x-diff") || lowerCase.startsWith("text/x-patch");
    }

    /* renamed from: h */
    public static TL_iv.textMath m927h(String str) {
        TL_iv.textMath textmath = new TL_iv.textMath();
        String trim = str == null ? "" : str.trim();
        textmath.source = trim;
        textmath.tried = true;
        uv5 m27094a = uv5.m27094a(trim, AbstractC1097nl.m16645M(20.0f), true);
        if (m27094a != null) {
            textmath.f50472w = m27094a.f74408b;
            textmath.f50471h = m27094a.f74409c;
            textmath.depth = m27094a.f74410d;
            textmath.bitmap = m27094a.f74407a;
        }
        return textmath;
    }

    /* renamed from: i */
    public static TL_iv.RichText m928i(TL_iv.RichText richText) {
        if (richText == null) {
            return null;
        }
        if (richText instanceof TL_iv.textConcat) {
            TL_iv.textConcat textconcat = (TL_iv.textConcat) richText;
            for (int i = 0; i < textconcat.texts.size(); i++) {
                ArrayList<TL_iv.RichText> arrayList = textconcat.texts;
                arrayList.set(i, m928i(arrayList.get(i)));
            }
            return textconcat;
        }
        if (!(richText instanceof zg6)) {
            TL_iv.RichText richText2 = richText.text;
            if (richText2 != null) {
                richText.text = m928i(richText2);
            }
            return richText;
        }
        zg6 zg6Var = (zg6) richText;
        TL_iv.RichText m928i = m928i(zg6Var.text);
        int i2 = zg6Var.f90157a;
        if ((i2 & 4) != 0) {
            TL_iv.textFixed textfixed = new TL_iv.textFixed();
            textfixed.text = m928i;
            m928i = textfixed;
        }
        if ((i2 & 32) != 0) {
            TL_iv.textStrike textstrike = new TL_iv.textStrike();
            textstrike.text = m928i;
            m928i = textstrike;
        }
        if ((i2 & 16) != 0) {
            TL_iv.textUnderline textunderline = new TL_iv.textUnderline();
            textunderline.text = m928i;
            m928i = textunderline;
        }
        if ((i2 & 64) != 0) {
            TL_iv.textMarked textmarked = new TL_iv.textMarked();
            textmarked.text = m928i;
            m928i = textmarked;
        }
        if ((i2 & 128) != 0) {
            TL_iv.textSubscript textsubscript = new TL_iv.textSubscript();
            textsubscript.text = m928i;
            m928i = textsubscript;
        }
        if ((i2 & 256) != 0) {
            TL_iv.textSuperscript textsuperscript = new TL_iv.textSuperscript();
            textsuperscript.text = m928i;
            m928i = textsuperscript;
        }
        if ((i2 & 2) != 0) {
            TL_iv.textItalic textitalic = new TL_iv.textItalic();
            textitalic.text = m928i;
            m928i = textitalic;
        }
        if ((i2 & 1) == 0) {
            return m928i;
        }
        TL_iv.textBold textbold = new TL_iv.textBold();
        textbold.text = m928i;
        return textbold;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x028e A[LOOP:6: B:115:0x028c->B:116:0x028e, LOOP_END] */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static TL_iv.RichText m929j(TL_iv.RichText richText) {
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
                arrayList.set(i2, m929j(arrayList.get(i2)));
            }
            StringBuilder sb = new StringBuilder();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            dh6 dh6Var = new dh6(new x5f((byte) 19), new o6e((byte) 26));
            ArrayList<TL_iv.RichText> arrayList4 = textconcat2.texts;
            int size = arrayList4.size();
            int i3 = 0;
            while (i3 < size) {
                int i4 = i3 + 1;
                TL_iv.RichText richText2 = arrayList4.get(i3);
                if ((richText2 instanceof TL_iv.textPlain) && (str = (textplain = (TL_iv.textPlain) richText2).text) != null && str.length() >= 2 && str.charAt(0) == '<' && str.charAt(str.length() - 1) == '>') {
                    int length = sb.length();
                    try {
                        dh6Var.m5622b(sb, ((TL_iv.textPlain) richText2).text);
                    } catch (Throwable th) {
                        f84.m7252g(th);
                        sb.append(textplain.text);
                    }
                    int length2 = sb.length();
                    if (length2 > length) {
                        arrayList2.add(m931l(sb.substring(length, length2)));
                        arrayList3.add(new int[]{length, length2});
                    }
                } else {
                    String m934o = m934o(richText2);
                    int length3 = sb.length();
                    sb.append(m934o);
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
                ArrayList arrayList6 = dh6Var.f12619a;
                if (arrayList6.size() > 0) {
                    if (length5 > -1) {
                        int size2 = arrayList6.size();
                        int i6 = 0;
                        while (i6 < size2) {
                            Object obj = arrayList6.get(i6);
                            i6++;
                            we5 we5Var = (we5) obj;
                            if (we5Var.f83610d <= -1) {
                                we5Var.f83610d = length5;
                            }
                        }
                    }
                    arrayList5.addAll(DesugarCollections.unmodifiableList(arrayList6));
                    arrayList6.clear();
                } else {
                    arrayList5.addAll(Collections.EMPTY_LIST);
                }
            } catch (Throwable th2) {
                f84.m7252g(th2);
            }
            try {
                int length6 = sb.length();
                ve5 ve5Var = dh6Var.f12620b;
                while (true) {
                    ve5 ve5Var2 = ve5Var.f75841e;
                    if (ve5Var2 == null) {
                        break;
                    }
                    ve5Var = ve5Var2;
                }
                if (length6 > -1) {
                    ve5Var.m27480b(length6);
                }
                ArrayList arrayList7 = ve5Var.f75842f;
                List unmodifiableList = arrayList7 == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(arrayList7);
                if (unmodifiableList.size() > 0) {
                    m922c(arrayList5, unmodifiableList);
                } else {
                    m922c(arrayList5, Collections.EMPTY_LIST);
                }
                dh6Var.f12620b = new ve5("", 0, Collections.EMPTY_MAP, null);
            } catch (Throwable th3) {
                f84.m7252g(th3);
            }
            Collections.sort(arrayList5, Comparator$CC.comparingInt(new C1582tm((byte) 7)));
            int size3 = arrayList5.size();
            int i7 = 0;
            while (i7 < size3) {
                Object obj2 = arrayList5.get(i7);
                i7++;
                xe5 xe5Var = (xe5) obj2;
                int i8 = xe5Var.f83610d;
                if (i8 > i5) {
                    int i9 = xe5Var.f83608b;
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
                        String str2 = xe5Var.f83607a;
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
                                case zk7.f90724h1 /* 98 */:
                                    if (lowerCase.equals("b")) {
                                        c = 2;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case zk7.f90766o1 /* 105 */:
                                    if (lowerCase.equals("i")) {
                                        c = 3;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case zk7.f90835y1 /* 115 */:
                                    if (lowerCase.equals("s")) {
                                        c = 4;
                                        break;
                                    }
                                    c = 65535;
                                    break;
                                case zk7.f90499A1 /* 117 */:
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
                                if (textconcat instanceof zg6) {
                                    ((zg6) textconcat).f90157a |= i;
                                } else {
                                    zg6 zg6Var = new zg6();
                                    zg6Var.f90157a = i;
                                    zg6Var.text = textconcat;
                                    textconcat = zg6Var;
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
                richText4.text = m929j(richText5);
                return richText;
            }
            richText4 = richText5;
        }
    }

    /* renamed from: k */
    public static String m930k(String str, ArrayList arrayList) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String[] split = str.split("\n", -1);
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (i < split.length) {
            Matcher matcher = f1881a.matcher(split[i]);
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
        Matcher matcher2 = f1882b.matcher(sb.toString());
        StringBuffer stringBuffer = new StringBuffer();
        while (matcher2.find()) {
            String group2 = matcher2.group(1);
            matcher2.appendReplacement(stringBuffer, Matcher.quoteReplacement("<sup>[\\[" + group2 + "\\]](#fn-" + group2 + ")</sup>"));
        }
        matcher2.appendTail(stringBuffer);
        String stringBuffer2 = stringBuffer.toString();
        List<u24> asList = Arrays.asList(new l9b((byte) 0), new l9b((byte) 1));
        Pattern pattern = eh6.f15484j;
        ArrayList arrayList2 = new ArrayList(3);
        ArrayList arrayList3 = new ArrayList(3);
        arrayList2.addAll(Arrays.asList(new h80(), new nb0(), new ob0(), new xb0((byte) 0), new zg2(), new iz3(), new ue5(), new rh7(), new xb0((byte) 1)));
        arrayList3.addAll(Arrays.asList(new C1816zx((byte) 0), new C1816zx((byte) 1)));
        AbstractC1097nl.m16645M(18.0f);
        Executors.newCachedThreadPool();
        new Handler(Looper.getMainLooper());
        new HashMap(3);
        arrayList2.add(new hr5());
        arrayList2.add(new yg6());
        kj2 kj2Var = new kj2((byte) 7);
        if (asList == null) {
            rwc.m23952c("extensions must not be null");
            return null;
        }
        for (u24 u24Var : asList) {
            if (u24Var instanceof l9b) {
                switch (((l9b) u24Var).f38821a) {
                    case 0:
                        ((ArrayList) kj2Var.f36950a).add(new k9b());
                        break;
                    default:
                        ((ArrayList) kj2Var.f36952c).add(new qh0((byte) 7));
                        break;
                }
            }
        }
        kj2Var.f36954e = new ud5(arrayList2, arrayList3, (byte) 3);
        ((ArrayList) kj2Var.f36952c).add(new qh0((byte) 5));
        ivc ivcVar = new ivc();
        ArrayList arrayList4 = (ArrayList) kj2Var.f36952c;
        LinkedHashSet linkedHashSet = (LinkedHashSet) kj2Var.f36953d;
        LinkedHashSet linkedHashSet2 = al3.f2273p;
        ArrayList arrayList5 = new ArrayList();
        arrayList5.addAll(arrayList4);
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            arrayList5.add(al3.f2274q.get((Class) it.next()));
        }
        ivcVar.f31352a = arrayList5;
        gm5 gm5Var = (ud5) kj2Var.f36954e;
        if (gm5Var == null) {
            gm5Var = new sze((byte) 21);
        }
        ivcVar.f31354c = gm5Var;
        ivcVar.f31355d = (ArrayList) kj2Var.f36951b;
        ArrayList arrayList6 = (ArrayList) kj2Var.f36950a;
        ivcVar.f31353b = arrayList6;
        gm5Var.mo9694d(new mx4(arrayList6, Collections.EMPTY_MAP, (byte) 2));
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
                        Matcher matcher3 = f1883c.matcher(str4);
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
        wg6 wg6Var = new wg6(arrayList, arrayDeque);
        wg6Var.m15765v(ivcVar.m12185t(stringBuffer2));
        wg6Var.m29535y();
        if (!linkedHashMap.isEmpty()) {
            TL_iv.pageBlockDetails pageblockdetails = new TL_iv.pageBlockDetails();
            String m24195M0 = s76.m24195M0(2131748938, null);
            TL_iv.textBold textbold = new TL_iv.textBold();
            textbold.text = m931l(m24195M0);
            pageblockdetails.title = textbold;
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str6 = (String) entry.getKey();
                String str7 = (String) entry.getValue();
                ArrayList arrayList7 = new ArrayList();
                wg6 wg6Var2 = new wg6(arrayList7, new ArrayDeque());
                wg6Var2.m15765v(ivcVar.m12185t(str7));
                wg6Var2.m29535y();
                TL_iv.RichText textconcat = new TL_iv.textConcat();
                int size = arrayList7.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayList7.get(i5);
                    i5++;
                    TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) obj;
                    TL_iv.RichText richText = pageBlock instanceof TL_iv.pageBlockParagraph ? ((TL_iv.pageBlockParagraph) pageBlock).text : pageBlock instanceof TL_iv.pageBlockHeader ? ((TL_iv.pageBlockHeader) pageBlock).text : pageBlock instanceof TL_iv.pageBlockSubheader ? ((TL_iv.pageBlockSubheader) pageBlock).text : pageBlock instanceof TL_iv.pageBlockTitle ? ((TL_iv.pageBlockTitle) pageBlock).text : null;
                    if (richText != null && !(richText instanceof TL_iv.textEmpty)) {
                        if (!textconcat.texts.isEmpty()) {
                            textconcat.texts.add(m931l("\n\n"));
                        }
                        textconcat.texts.add(richText);
                    }
                }
                if (textconcat.texts.isEmpty()) {
                    textconcat = new TL_iv.textEmpty();
                } else if (textconcat.texts.size() == 1) {
                    textconcat = textconcat.texts.get(0);
                }
                TL_iv.RichText m921b = m921b(textconcat);
                TL_iv.textAnchor textanchor = new TL_iv.textAnchor();
                textanchor.name = AbstractC1442pw.m22208k("fn-", str6);
                textanchor.text = m921b;
                TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                String m30584o = xf4.m30584o(str6, ". ");
                TL_iv.textBold textbold2 = new TL_iv.textBold();
                textbold2.text = m931l(m30584o);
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
        TL_iv.RichText richText2 = wg6Var.f80486b;
        if (richText2 != null) {
            return m934o(richText2);
        }
        return null;
    }

    /* renamed from: l */
    public static TL_iv.textPlain m931l(String str) {
        TL_iv.textPlain textplain = new TL_iv.textPlain();
        if (str == null) {
            str = "";
        }
        textplain.text = str;
        return textplain;
    }

    /* renamed from: m */
    public static int m932m(TL_iv.RichText richText) {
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
            return m932m(richText.text);
        }
        ArrayList<TL_iv.RichText> arrayList = richText.texts;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            TL_iv.RichText richText2 = arrayList.get(i2);
            i2++;
            i += m932m(richText2);
        }
        return i;
    }

    /* renamed from: n */
    public static TL_iv.RichText m933n(ye6 ye6Var, TL_iv.PageBlock pageBlock) {
        xg6 xg6Var = new xg6(pageBlock);
        ye6Var.mo751a(xg6Var);
        return m928i(m929j(xg6.m30603x(xg6Var.f83725c)));
    }

    /* renamed from: o */
    public static String m934o(TL_iv.RichText richText) {
        if (richText == null || (richText instanceof TL_iv.textEmpty)) {
            return "";
        }
        if (richText instanceof TL_iv.textPlain) {
            return ((TL_iv.textPlain) richText).text;
        }
        if (!(richText instanceof TL_iv.textConcat)) {
            return m934o(richText.text);
        }
        StringBuilder sb = new StringBuilder();
        ArrayList<TL_iv.RichText> arrayList = richText.texts;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TL_iv.RichText richText2 = arrayList.get(i);
            i++;
            sb.append(m934o(richText2));
        }
        return sb.toString();
    }

    /* renamed from: p */
    public static List m935p(TL_iv.RichText richText) {
        int i;
        if (richText == null) {
            return Collections.singletonList(m931l(""));
        }
        if (m932m(richText) <= 8192) {
            return Collections.singletonList(richText);
        }
        String m934o = m934o(richText);
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (i2 < m934o.length()) {
            if (m934o.length() - i2 <= 8192) {
                arrayList.add(m931l(m934o.substring(i2)));
                return arrayList;
            }
            int i3 = i2 + TLObject.FLAG_13;
            int i4 = i2 + 8191;
            int lastIndexOf = m934o.lastIndexOf(10, i4);
            if (lastIndexOf <= i2) {
                lastIndexOf = m934o.lastIndexOf(32, i4);
            }
            if (lastIndexOf <= i2) {
                i = 0;
            } else {
                i = 1;
                i3 = lastIndexOf;
            }
            arrayList.add(m931l(m934o.substring(i2, i3)));
            i2 = i3 + i;
        }
        return arrayList;
    }
}
