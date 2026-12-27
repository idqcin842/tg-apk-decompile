package p003j$.sun.nio.p004cs;

import java.nio.CharBuffer;
import java.nio.charset.CoderResult;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.sun.nio.cs.e */
/* loaded from: classes4.dex */
public final class C0453e {

    /* renamed from: a */
    public CoderResult f31795a;

    /* renamed from: b */
    public boolean f31796b;

    /* renamed from: a */
    public final int m12290a(char c, CharBuffer charBuffer) {
        if (!Character.isHighSurrogate(c)) {
            if (Character.isLowSurrogate(c)) {
                this.f31795a = CoderResult.malformedForLength(1);
                return -1;
            }
            this.f31796b = false;
            this.f31795a = null;
            return c;
        }
        if (!charBuffer.hasRemaining()) {
            this.f31795a = CoderResult.UNDERFLOW;
            return -1;
        }
        char c2 = charBuffer.get();
        if (!Character.isLowSurrogate(c2)) {
            this.f31795a = CoderResult.malformedForLength(1);
            return -1;
        }
        int codePoint = Character.toCodePoint(c, c2);
        this.f31796b = true;
        this.f31795a = null;
        return codePoint;
    }

    /* renamed from: b */
    public final int m12291b(char c, char[] cArr, int i, int i2) {
        if (!Character.isHighSurrogate(c)) {
            if (Character.isLowSurrogate(c)) {
                this.f31795a = CoderResult.malformedForLength(1);
                return -1;
            }
            this.f31796b = false;
            this.f31795a = null;
            return c;
        }
        if (i2 - i < 2) {
            this.f31795a = CoderResult.UNDERFLOW;
            return -1;
        }
        char c2 = cArr[i + 1];
        if (!Character.isLowSurrogate(c2)) {
            this.f31795a = CoderResult.malformedForLength(1);
            return -1;
        }
        int codePoint = Character.toCodePoint(c, c2);
        this.f31796b = true;
        this.f31795a = null;
        return codePoint;
    }
}
