package p003j$.sun.nio.p004cs;

import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CoderResult;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.sun.nio.cs.b */
/* loaded from: classes4.dex */
public final class C0450b extends CharsetEncoder {

    /* renamed from: a */
    public final C0453e f31792a;

    public C0450b(C0451c c0451c) {
        super(c0451c, 1.0f, 1.0f);
        C0453e c0453e = new C0453e();
        c0453e.f31795a = CoderResult.UNDERFLOW;
        this.f31792a = c0453e;
    }

    /* renamed from: a */
    public static int m12289a(char[] cArr, int i, byte[] bArr, int i2, int i3) {
        int i4 = 0;
        if (i3 <= 0) {
            return 0;
        }
        Objects.requireNonNull(cArr);
        Objects.requireNonNull(bArr);
        if (i < 0 || i >= cArr.length) {
            throw new ArrayIndexOutOfBoundsException(i);
        }
        if (i2 < 0 || i2 >= bArr.length) {
            throw new ArrayIndexOutOfBoundsException(i2);
        }
        int i5 = (i + i3) - 1;
        if (i5 < 0 || i5 >= cArr.length) {
            throw new ArrayIndexOutOfBoundsException(i5);
        }
        int i6 = (i2 + i3) - 1;
        if (i6 < 0 || i6 >= bArr.length) {
            throw new ArrayIndexOutOfBoundsException(i6);
        }
        while (i4 < i3) {
            int i7 = i + 1;
            char c = cArr[i];
            if (c > 255) {
                break;
            }
            bArr[i2] = (byte) c;
            i4++;
            i = i7;
            i2++;
        }
        return i4;
    }

    @Override // java.nio.charset.CharsetEncoder
    public final boolean canEncode(char c) {
        return c <= 255;
    }

    @Override // java.nio.charset.CharsetEncoder
    public final CoderResult encodeLoop(CharBuffer charBuffer, ByteBuffer byteBuffer) {
        CoderResult coderResult;
        CoderResult coderResult2;
        if (!charBuffer.hasArray() || !byteBuffer.hasArray()) {
            int position = charBuffer.position();
            while (true) {
                try {
                    if (!charBuffer.hasRemaining()) {
                        coderResult = CoderResult.UNDERFLOW;
                        break;
                    }
                    char c = charBuffer.get();
                    if (c > 255) {
                        int m12290a = this.f31792a.m12290a(c, charBuffer);
                        C0453e c0453e = this.f31792a;
                        if (m12290a < 0) {
                            coderResult = c0453e.f31795a;
                        } else {
                            coderResult = CoderResult.unmappableForLength(c0453e.f31796b ? 2 : 1);
                        }
                    } else {
                        if (!byteBuffer.hasRemaining()) {
                            coderResult = CoderResult.OVERFLOW;
                            break;
                        }
                        byteBuffer.put((byte) c);
                        position++;
                    }
                } finally {
                }
            }
            return coderResult;
        }
        char[] array = charBuffer.array();
        int arrayOffset = charBuffer.arrayOffset();
        int position2 = charBuffer.position() + arrayOffset;
        int limit = charBuffer.limit() + arrayOffset;
        if (position2 > limit) {
            position2 = limit;
        }
        byte[] array2 = byteBuffer.array();
        int arrayOffset2 = byteBuffer.arrayOffset();
        int position3 = byteBuffer.position() + arrayOffset2;
        int limit2 = byteBuffer.limit() + arrayOffset2;
        if (position3 > limit2) {
            position3 = limit2;
        }
        int i = limit2 - position3;
        int i2 = limit - position2;
        if (i >= i2) {
            i = i2;
        }
        try {
            int m12289a = m12289a(array, position2, array2, position3, i);
            int i3 = position2 + m12289a;
            int i4 = position3 + m12289a;
            if (m12289a != i) {
                int m12291b = this.f31792a.m12291b(array[i3], array, i3, limit);
                C0453e c0453e2 = this.f31792a;
                if (m12291b < 0) {
                    coderResult2 = c0453e2.f31795a;
                } else {
                    coderResult2 = CoderResult.unmappableForLength(c0453e2.f31796b ? 2 : 1);
                }
            } else {
                coderResult2 = i < i2 ? CoderResult.OVERFLOW : CoderResult.UNDERFLOW;
            }
            return coderResult2;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.nio.charset.CharsetEncoder
    public final boolean isLegalReplacement(byte[] bArr) {
        return true;
    }
}
