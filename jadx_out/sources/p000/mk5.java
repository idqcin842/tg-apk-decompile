package p000;

import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.StandardCharsets;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mk5 extends bkh {

    /* renamed from: c */
    public static final Pattern f44250c = Pattern.compile("(.+?)='(.*?)';", 32);

    /* renamed from: a */
    public final CharsetDecoder f44251a = StandardCharsets.UTF_8.newDecoder();

    /* renamed from: b */
    public final CharsetDecoder f44252b = StandardCharsets.ISO_8859_1.newDecoder();

    @Override // p000.bkh
    /* renamed from: b */
    public final qd7 mo1001b(sd7 sd7Var, ByteBuffer byteBuffer) {
        String str;
        CharsetDecoder charsetDecoder = this.f44252b;
        CharsetDecoder charsetDecoder2 = this.f44251a;
        String str2 = null;
        try {
            str = charsetDecoder2.decode(byteBuffer).toString();
        } catch (CharacterCodingException unused) {
            try {
                String charBuffer = charsetDecoder.decode(byteBuffer).toString();
                charsetDecoder.reset();
                byteBuffer.rewind();
                str = charBuffer;
            } catch (CharacterCodingException unused2) {
                charsetDecoder.reset();
                byteBuffer.rewind();
                str = null;
            } catch (Throwable th) {
                charsetDecoder.reset();
                byteBuffer.rewind();
                throw th;
            }
        } finally {
            charsetDecoder2.reset();
            byteBuffer.rewind();
        }
        byte[] bArr = new byte[byteBuffer.limit()];
        byteBuffer.get(bArr);
        if (str == null) {
            return new qd7(new ok5(bArr, null, null));
        }
        Matcher matcher = f44250c.matcher(str);
        String str3 = null;
        for (int i = 0; matcher.find(i); i = matcher.end()) {
            String group = matcher.group(1);
            String group2 = matcher.group(2);
            if (group != null) {
                String m26883c = sdg.m26883c(group);
                m26883c.getClass();
                if (m26883c.equals("streamurl")) {
                    str3 = group2;
                } else if (m26883c.equals("streamtitle")) {
                    str2 = group2;
                }
            }
        }
        return new qd7(new ok5(bArr, str2, str3));
    }
}
