package p003j$.sun.nio.p004cs;

import java.nio.CharBuffer;
import java.nio.charset.CoderResult;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.sun.nio.cs.e */
/* loaded from: classes4.dex */
public final class C0453e {

    /* renamed from: a */
    public CoderResult f31817a;

    /* renamed from: b */
    public boolean f31818b;

    /* renamed from: a */
    public final int m12238a(char c, CharBuffer charBuffer) {
        if (!Character.isHighSurrogate(c)) {
            if (Character.isLowSurrogate(c)) {
                this.f31817a = CoderResult.malformedForLength(1);
                return -1;
            }
            this.f31818b = false;
            this.f31817a = null;
            return c;
        }
        if (!charBuffer.hasRemaining()) {
            this.f31817a = CoderResult.UNDERFLOW;
            return -1;
        }
        char c2 = charBuffer.get();
        if (!Character.isLowSurrogate(c2)) {
            this.f31817a = CoderResult.malformedForLength(1);
            return -1;
        }
        int codePoint = Character.toCodePoint(c, c2);
        this.f31818b = true;
        this.f31817a = null;
        return codePoint;
    }

    /* renamed from: b */
    public final int m12239b(char c, char[] cArr, int i, int i2) {
        if (!Character.isHighSurrogate(c)) {
            if (Character.isLowSurrogate(c)) {
                this.f31817a = CoderResult.malformedForLength(1);
                return -1;
            }
            this.f31818b = false;
            this.f31817a = null;
            return c;
        }
        if (i2 - i < 2) {
            this.f31817a = CoderResult.UNDERFLOW;
            return -1;
        }
        char c2 = cArr[i + 1];
        if (!Character.isLowSurrogate(c2)) {
            this.f31817a = CoderResult.malformedForLength(1);
            return -1;
        }
        int codePoint = Character.toCodePoint(c, c2);
        this.f31818b = true;
        this.f31817a = null;
        return codePoint;
    }
}
