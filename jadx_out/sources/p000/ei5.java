package p000;

import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.StandardCharsets;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ei5 extends xte {

    /* renamed from: c */
    public static final Pattern f15589c = Pattern.compile("(.+?)='(.*?)';", 32);

    /* renamed from: a */
    public final CharsetDecoder f15590a = StandardCharsets.UTF_8.newDecoder();

    /* renamed from: b */
    public final CharsetDecoder f15591b = StandardCharsets.ISO_8859_1.newDecoder();

    @Override // p000.xte
    /* renamed from: b */
    public final bc7 mo1738b(dc7 dc7Var, ByteBuffer byteBuffer) {
        String str;
        CharsetDecoder charsetDecoder = this.f15591b;
        CharsetDecoder charsetDecoder2 = this.f15590a;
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
            return new bc7(new gi5(bArr, null, null));
        }
        Matcher matcher = f15589c.matcher(str);
        String str3 = null;
        for (int i = 0; matcher.find(i); i = matcher.end()) {
            String group = matcher.group(1);
            String group2 = matcher.group(2);
            if (group != null) {
                String m30844c = xmd.m30844c(group);
                m30844c.getClass();
                if (m30844c.equals("streamurl")) {
                    str3 = group2;
                } else if (m30844c.equals("streamtitle")) {
                    str2 = group2;
                }
            }
        }
        return new bc7(new gi5(bArr, str2, str3));
    }
}
