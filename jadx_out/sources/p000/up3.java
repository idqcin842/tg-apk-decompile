package p000;

import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.StandardCharsets;
import java.nio.charset.UnsupportedCharsetException;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class up3 {

    /* renamed from: c */
    public static final ArrayList f76134c = new ArrayList();

    /* renamed from: a */
    public final CharsetEncoder[] f76135a;

    /* renamed from: b */
    public final int f76136b;

    static {
        String[] strArr = {"IBM437", "ISO-8859-2", "ISO-8859-3", "ISO-8859-4", "ISO-8859-5", "ISO-8859-6", "ISO-8859-7", "ISO-8859-8", "ISO-8859-9", "ISO-8859-10", "ISO-8859-11", "ISO-8859-13", "ISO-8859-14", "ISO-8859-15", "ISO-8859-16", "windows-1250", "windows-1251", "windows-1252", "windows-1256", "Shift_JIS"};
        for (int i = 0; i < 20; i++) {
            String str = strArr[i];
            rh1 rh1Var = (rh1) rh1.f66373e.get(str);
            if (rh1Var != null && rh1Var.f66376b == null && !Charset.isSupported(rh1Var.name())) {
                rh1Var = null;
            }
            if (rh1Var != null) {
                try {
                    f76134c.add(Charset.forName(str).newEncoder());
                } catch (UnsupportedCharsetException unused) {
                }
            }
        }
    }

    public up3(String str, Charset charset) {
        int i;
        boolean z;
        ArrayList arrayList = new ArrayList();
        arrayList.add(StandardCharsets.ISO_8859_1.newEncoder());
        int i2 = 0;
        boolean z2 = charset != null && charset.name().startsWith("UTF");
        int i3 = 0;
        while (true) {
            i = -1;
            if (i3 >= str.length()) {
                break;
            }
            char charAt = str.charAt(i3);
            boolean m29266c = m29266c(i3, str);
            String substring = m29266c ? str.substring(i3, i3 + 2) : null;
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                CharsetEncoder charsetEncoder = (CharsetEncoder) obj;
                if (substring == null) {
                    if (charAt != 65535 && !m29265b(charsetEncoder, charAt)) {
                    }
                    z = true;
                    break;
                } else if (charsetEncoder.canEncode(substring)) {
                    z = true;
                    break;
                }
            }
            z = false;
            if (!z) {
                ArrayList arrayList2 = f76134c;
                int size2 = arrayList2.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj2 = arrayList2.get(i5);
                    i5++;
                    CharsetEncoder charsetEncoder2 = (CharsetEncoder) obj2;
                    if (substring != null) {
                        if (charsetEncoder2.canEncode(substring)) {
                            arrayList.add(charsetEncoder2);
                            z = true;
                            break;
                        }
                    } else if (m29265b(charsetEncoder2, charAt)) {
                        arrayList.add(charsetEncoder2);
                        z = true;
                        break;
                    }
                }
            }
            z2 = z ? z2 : true;
            if (m29266c) {
                i3++;
            }
            i3++;
        }
        if (arrayList.size() != 1 || z2) {
            this.f76135a = new CharsetEncoder[arrayList.size() + 2];
            int size3 = arrayList.size();
            int i6 = 0;
            int i7 = 0;
            while (i7 < size3) {
                Object obj3 = arrayList.get(i7);
                i7++;
                this.f76135a[i6] = (CharsetEncoder) obj3;
                i6++;
            }
            this.f76135a[i6] = StandardCharsets.UTF_8.newEncoder();
            this.f76135a[i6 + 1] = StandardCharsets.UTF_16BE.newEncoder();
        } else {
            this.f76135a = new CharsetEncoder[]{(CharsetEncoder) arrayList.get(0)};
        }
        if (charset != null) {
            while (true) {
                CharsetEncoder[] charsetEncoderArr = this.f76135a;
                if (i2 < charsetEncoderArr.length) {
                    if (charsetEncoderArr[i2] != null && charset.name().equals(this.f76135a[i2].charset().name())) {
                        i = i2;
                        break;
                    }
                    i2++;
                } else {
                    break;
                }
            }
        }
        this.f76136b = i;
    }

    /* renamed from: b */
    public static boolean m29265b(CharsetEncoder charsetEncoder, char c) {
        if (!charsetEncoder.canEncode(c)) {
            return false;
        }
        Charset charset = charsetEncoder.charset();
        if (!charset.equals(z9b.f92864b)) {
            return true;
        }
        if (c != '\\' && c != '~' && c != 165 && c != 8254) {
            return true;
        }
        String valueOf = String.valueOf(c);
        return valueOf.equals(new String(valueOf.getBytes(charset), charset));
    }

    /* renamed from: c */
    public static boolean m29266c(int i, String str) {
        int i2 = i + 1;
        return i2 < str.length() && Character.isHighSurrogate(str.charAt(i)) && Character.isLowSurrogate(str.charAt(i2));
    }

    /* renamed from: a */
    public final boolean m29267a(int i, String str) {
        int length = str.length();
        CharsetEncoder[] charsetEncoderArr = this.f76135a;
        return length == 1 ? m29265b(charsetEncoderArr[i], str.charAt(0)) : charsetEncoderArr[i].canEncode(str);
    }
}
