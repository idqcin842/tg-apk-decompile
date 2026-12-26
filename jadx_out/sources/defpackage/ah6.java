package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import j$.util.DesugarCollections;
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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ah6 {
    public static final Pattern a = Pattern.compile("^\\[\\^([^\\]]+)\\]:[ \\t]*(.*)$");
    public static final Pattern b = Pattern.compile("\\[\\^([^\\]]+)\\]");
    public static final Pattern c = Pattern.compile("^(\\d+)[.)]\\s");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00b7, code lost:
    
        if (r5.equals("py") == false) goto L71;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String a(java.lang.String r5) {
        /*
            Method dump skipped, instructions count: 444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ah6.a(java.lang.String):java.lang.String");
    }

    public static TL_iv.RichText b(TL_iv.RichText richText) {
        if (richText == null) {
            return null;
        }
        if (m(richText) <= 8192) {
            return richText;
        }
        String o = o(richText);
        return l(o.substring(0, Math.min(o.length(), TLObject.FLAG_13)));
    }

    public static void c(ArrayList arrayList, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ve5 ve5Var = (ve5) it.next();
            arrayList.add(ve5Var);
            ArrayList arrayList2 = ve5Var.f;
            c(arrayList, arrayList2 == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(arrayList2));
        }
    }

    public static TLRPC.TL_webPage d(w07 w07Var) {
        String str;
        TLRPC.Document F0;
        File f;
        TLRPC.Document F02;
        File f2;
        boolean g = g(w07Var);
        TLRPC.Message message = w07Var.k;
        str = "";
        if (g) {
            if (message != null && (F02 = w07Var.F0()) != null && (f2 = f(w07Var)) != null && f2.length() <= 2097152) {
                TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = (TLRPC.TL_documentAttributeFilename) nl.W(TLRPC.TL_documentAttributeFilename.class, F02.attributes);
                String str2 = tL_documentAttributeFilename != null ? tL_documentAttributeFilename.file_name : null;
                TLRPC.TL_webPage tL_webPage = new TLRPC.TL_webPage();
                tL_webPage.url = str2 == null ? "" : str2;
                tL_webPage.display_url = str2 == null ? "" : str2;
                if (!TextUtils.isEmpty(str2)) {
                    tL_webPage.flags |= 4;
                    tL_webPage.title = str2;
                }
                TL_iv.TL_page tL_page = new TL_iv.TL_page();
                tL_page.local = f2;
                tL_page.url = tL_webPage.url;
                try {
                    StringBuilder sb = new StringBuilder();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(f2), StandardCharsets.UTF_8));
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
                                pageblockpreformatted2.text = l(sb.toString());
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
                                str = a(readLine);
                            } else if (readLine.startsWith("+++ ") && !readLine.startsWith("+++ /dev/null")) {
                                str = a(readLine);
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
                        pageblockpreformatted3.text = l(sb.toString());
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
                            i4 += o(tL_page.blocks.get(i5).text).length();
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
                    f84.g(e);
                    return null;
                }
            }
        } else if (message != null && (F0 = w07Var.F0()) != null && (f = f(w07Var)) != null && f.length() <= 65536) {
            TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename2 = (TLRPC.TL_documentAttributeFilename) nl.W(TLRPC.TL_documentAttributeFilename.class, F0.attributes);
            String str3 = tL_documentAttributeFilename2 != null ? tL_documentAttributeFilename2.file_name : null;
            TLRPC.TL_webPage tL_webPage2 = new TLRPC.TL_webPage();
            tL_webPage2.url = str3 == null ? "" : str3;
            tL_webPage2.display_url = str3 != null ? str3 : "";
            if (!TextUtils.isEmpty(str3)) {
                tL_webPage2.flags |= 4;
                tL_webPage2.title = str3;
            }
            TL_iv.TL_page tL_page2 = new TL_iv.TL_page();
            tL_page2.local = f;
            tL_page2.url = tL_webPage2.url;
            try {
                FileInputStream fileInputStream = new FileInputStream(f);
                try {
                    byte[] bArr = new byte[(int) f.length()];
                    fileInputStream.read(bArr);
                    String str4 = new String(bArr, StandardCharsets.UTF_8);
                    fileInputStream.close();
                    if (str4.length() <= 65536) {
                        String k = k(str4, tL_page2.blocks);
                        if (!TextUtils.isEmpty(k)) {
                            tL_webPage2.flags |= 4;
                            tL_webPage2.title = k;
                        }
                        tL_webPage2.flags |= 1024;
                        tL_webPage2.cached_page = tL_page2;
                        return tL_webPage2;
                    }
                } finally {
                }
            } catch (Exception e2) {
                f84.g(e2);
            }
        }
        return null;
    }

    public static int e(int i, CharSequence charSequence) {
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

    public static File f(w07 w07Var) {
        TLRPC.Message message = w07Var.k;
        int i = w07Var.K1;
        File file = !TextUtils.isEmpty(message.attachPath) ? new File(w07Var.k.attachPath) : null;
        if (file == null || !file.exists()) {
            b84.H(i);
            file = b84.O(w07Var.k, false, true);
        }
        if (file == null || !file.exists()) {
            b84.H(i);
            file = b84.O(w07Var.k, true, true);
        }
        if (file == null || !file.exists()) {
            return null;
        }
        return file;
    }

    public static boolean g(w07 w07Var) {
        String R0 = w07Var.R0();
        if ("diff".equalsIgnoreCase(R0) || "patch".equalsIgnoreCase(R0)) {
            return true;
        }
        String u1 = w07Var.u1();
        if (u1 == null) {
            return false;
        }
        String lowerCase = u1.toLowerCase();
        return lowerCase.startsWith("text/x-diff") || lowerCase.startsWith("text/x-patch");
    }

    public static TL_iv.textMath h(String str) {
        TL_iv.textMath textmath = new TL_iv.textMath();
        String trim = str == null ? "" : str.trim();
        textmath.source = trim;
        textmath.tried = true;
        uv5 a2 = uv5.a(trim, nl.M(20.0f), true);
        if (a2 != null) {
            textmath.w = a2.b;
            textmath.h = a2.c;
            textmath.depth = a2.d;
            textmath.bitmap = a2.a;
        }
        return textmath;
    }

    public static TL_iv.RichText i(TL_iv.RichText richText) {
        if (richText == null) {
            return null;
        }
        if (richText instanceof TL_iv.textConcat) {
            TL_iv.textConcat textconcat = (TL_iv.textConcat) richText;
            for (int i = 0; i < textconcat.texts.size(); i++) {
                ArrayList<TL_iv.RichText> arrayList = textconcat.texts;
                arrayList.set(i, i(arrayList.get(i)));
            }
            return textconcat;
        }
        if (!(richText instanceof zg6)) {
            TL_iv.RichText richText2 = richText.text;
            if (richText2 != null) {
                richText.text = i(richText2);
            }
            return richText;
        }
        zg6 zg6Var = (zg6) richText;
        TL_iv.RichText i2 = i(zg6Var.text);
        int i3 = zg6Var.a;
        if ((i3 & 4) != 0) {
            TL_iv.textFixed textfixed = new TL_iv.textFixed();
            textfixed.text = i2;
            i2 = textfixed;
        }
        if ((i3 & 32) != 0) {
            TL_iv.textStrike textstrike = new TL_iv.textStrike();
            textstrike.text = i2;
            i2 = textstrike;
        }
        if ((i3 & 16) != 0) {
            TL_iv.textUnderline textunderline = new TL_iv.textUnderline();
            textunderline.text = i2;
            i2 = textunderline;
        }
        if ((i3 & 64) != 0) {
            TL_iv.textMarked textmarked = new TL_iv.textMarked();
            textmarked.text = i2;
            i2 = textmarked;
        }
        if ((i3 & 128) != 0) {
            TL_iv.textSubscript textsubscript = new TL_iv.textSubscript();
            textsubscript.text = i2;
            i2 = textsubscript;
        }
        if ((i3 & 256) != 0) {
            TL_iv.textSuperscript textsuperscript = new TL_iv.textSuperscript();
            textsuperscript.text = i2;
            i2 = textsuperscript;
        }
        if ((i3 & 2) != 0) {
            TL_iv.textItalic textitalic = new TL_iv.textItalic();
            textitalic.text = i2;
            i2 = textitalic;
        }
        if ((i3 & 1) == 0) {
            return i2;
        }
        TL_iv.textBold textbold = new TL_iv.textBold();
        textbold.text = i2;
        return textbold;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x028e A[LOOP:6: B:115:0x028c->B:116:0x028e, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static org.telegram.tgnet.tl.TL_iv.RichText j(org.telegram.tgnet.tl.TL_iv.RichText r17) {
        /*
            Method dump skipped, instructions count: 828
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ah6.j(org.telegram.tgnet.tl.TL_iv$RichText):org.telegram.tgnet.tl.TL_iv$RichText");
    }

    public static String k(String str, ArrayList arrayList) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String[] split = str.split("\n", -1);
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (i < split.length) {
            Matcher matcher = a.matcher(split[i]);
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
        Matcher matcher2 = b.matcher(sb.toString());
        StringBuffer stringBuffer = new StringBuffer();
        while (matcher2.find()) {
            String group2 = matcher2.group(1);
            matcher2.appendReplacement(stringBuffer, Matcher.quoteReplacement("<sup>[\\[" + group2 + "\\]](#fn-" + group2 + ")</sup>"));
        }
        matcher2.appendTail(stringBuffer);
        String stringBuffer2 = stringBuffer.toString();
        List<u24> asList = Arrays.asList(new l9b((byte) 0), new l9b((byte) 1));
        Pattern pattern = eh6.j;
        ArrayList arrayList2 = new ArrayList(3);
        ArrayList arrayList3 = new ArrayList(3);
        arrayList2.addAll(Arrays.asList(new h80(), new nb0(), new ob0(), new xb0((byte) 0), new zg2(), new iz3(), new ue5(), new rh7(), new xb0((byte) 1)));
        arrayList3.addAll(Arrays.asList(new zx((byte) 0), new zx((byte) 1)));
        nl.M(18.0f);
        Executors.newCachedThreadPool();
        new Handler(Looper.getMainLooper());
        new HashMap(3);
        arrayList2.add(new hr5());
        arrayList2.add(new yg6());
        kj2 kj2Var = new kj2((byte) 7);
        if (asList == null) {
            rwc.c("extensions must not be null");
            return null;
        }
        for (u24 u24Var : asList) {
            if (u24Var instanceof l9b) {
                switch (((l9b) u24Var).a) {
                    case 0:
                        ((ArrayList) kj2Var.a).add(new k9b());
                        break;
                    default:
                        ((ArrayList) kj2Var.c).add(new qh0((byte) 7));
                        break;
                }
            }
        }
        kj2Var.e = new ud5(arrayList2, arrayList3, (byte) 3);
        ((ArrayList) kj2Var.c).add(new qh0((byte) 5));
        ivc ivcVar = new ivc();
        ArrayList arrayList4 = (ArrayList) kj2Var.c;
        LinkedHashSet linkedHashSet = (LinkedHashSet) kj2Var.d;
        LinkedHashSet linkedHashSet2 = al3.p;
        ArrayList arrayList5 = new ArrayList();
        arrayList5.addAll(arrayList4);
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            arrayList5.add(al3.q.get((Class) it.next()));
        }
        ivcVar.a = arrayList5;
        gm5 gm5Var = (ud5) kj2Var.e;
        if (gm5Var == null) {
            gm5Var = new sze((byte) 21);
        }
        ivcVar.c = gm5Var;
        ivcVar.d = (ArrayList) kj2Var.b;
        ArrayList arrayList6 = (ArrayList) kj2Var.a;
        ivcVar.b = arrayList6;
        gm5Var.d(new mx4(arrayList6, Collections.EMPTY_MAP, (byte) 2));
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
                        Matcher matcher3 = c.matcher(str4);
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
        wg6Var.v(ivcVar.t(stringBuffer2));
        wg6Var.y();
        if (!linkedHashMap.isEmpty()) {
            TL_iv.pageBlockDetails pageblockdetails = new TL_iv.pageBlockDetails();
            String M0 = s76.M0(2131748938, null);
            TL_iv.textBold textbold = new TL_iv.textBold();
            textbold.text = l(M0);
            pageblockdetails.title = textbold;
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str6 = (String) entry.getKey();
                String str7 = (String) entry.getValue();
                ArrayList arrayList7 = new ArrayList();
                wg6 wg6Var2 = new wg6(arrayList7, new ArrayDeque());
                wg6Var2.v(ivcVar.t(str7));
                wg6Var2.y();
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
                            textconcat.texts.add(l("\n\n"));
                        }
                        textconcat.texts.add(richText);
                    }
                }
                if (textconcat.texts.isEmpty()) {
                    textconcat = new TL_iv.textEmpty();
                } else if (textconcat.texts.size() == 1) {
                    textconcat = textconcat.texts.get(0);
                }
                TL_iv.RichText b2 = b(textconcat);
                TL_iv.textAnchor textanchor = new TL_iv.textAnchor();
                textanchor.name = pw.k("fn-", str6);
                textanchor.text = b2;
                TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                String o = xf4.o(str6, ". ");
                TL_iv.textBold textbold2 = new TL_iv.textBold();
                textbold2.text = l(o);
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
        TL_iv.RichText richText2 = wg6Var.b;
        if (richText2 != null) {
            return o(richText2);
        }
        return null;
    }

    public static TL_iv.textPlain l(String str) {
        TL_iv.textPlain textplain = new TL_iv.textPlain();
        if (str == null) {
            str = "";
        }
        textplain.text = str;
        return textplain;
    }

    public static int m(TL_iv.RichText richText) {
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
            return m(richText.text);
        }
        ArrayList<TL_iv.RichText> arrayList = richText.texts;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            TL_iv.RichText richText2 = arrayList.get(i2);
            i2++;
            i += m(richText2);
        }
        return i;
    }

    public static TL_iv.RichText n(ye6 ye6Var, TL_iv.PageBlock pageBlock) {
        xg6 xg6Var = new xg6(pageBlock);
        ye6Var.a(xg6Var);
        return i(j(xg6.x(xg6Var.c)));
    }

    public static String o(TL_iv.RichText richText) {
        if (richText == null || (richText instanceof TL_iv.textEmpty)) {
            return "";
        }
        if (richText instanceof TL_iv.textPlain) {
            return ((TL_iv.textPlain) richText).text;
        }
        if (!(richText instanceof TL_iv.textConcat)) {
            return o(richText.text);
        }
        StringBuilder sb = new StringBuilder();
        ArrayList<TL_iv.RichText> arrayList = richText.texts;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TL_iv.RichText richText2 = arrayList.get(i);
            i++;
            sb.append(o(richText2));
        }
        return sb.toString();
    }

    public static List p(TL_iv.RichText richText) {
        int i;
        if (richText == null) {
            return Collections.singletonList(l(""));
        }
        if (m(richText) <= 8192) {
            return Collections.singletonList(richText);
        }
        String o = o(richText);
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (i2 < o.length()) {
            if (o.length() - i2 <= 8192) {
                arrayList.add(l(o.substring(i2)));
                return arrayList;
            }
            int i3 = i2 + TLObject.FLAG_13;
            int i4 = i2 + 8191;
            int lastIndexOf = o.lastIndexOf(10, i4);
            if (lastIndexOf <= i2) {
                lastIndexOf = o.lastIndexOf(32, i4);
            }
            if (lastIndexOf <= i2) {
                i = 0;
            } else {
                i = 1;
                i3 = lastIndexOf;
            }
            arrayList.add(l(o.substring(i2, i3)));
            i2 = i3 + i;
        }
        return arrayList;
    }
}
