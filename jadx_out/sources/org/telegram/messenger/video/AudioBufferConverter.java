package org.telegram.messenger.video;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;
import p000.h40;
import p000.o40;
import p000.r2f;
import p000.x5f;
import p000.xf4;
import p000.xub;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class AudioBufferConverter {
    private static final int BYTES_PER_SHORT = 2;
    private static final String TAG = "AudioBufferConverter";
    private final h40 mRemixer;
    private final o40 mResampler;

    public AudioBufferConverter() {
        byte b = 16;
        this.mRemixer = new r2f(b);
        this.mResampler = new x5f(b);
    }

    private void checkChannels(int i, int i2) {
        if (i == 6 && (i2 == 1 || i2 == 2)) {
            return;
        }
        if (i != 1 && i != 2) {
            xub.m31021i(xf4.m30583n(i, "Input channel count (", ") not supported."));
        } else {
            if (i2 == 1 || i2 == 2) {
                return;
            }
            xub.m31021i(xf4.m30583n(i2, "Output channel count (", ") not supported."));
        }
    }

    private ShortBuffer createBuffer(int i) {
        ShortBuffer asShortBuffer = ByteBuffer.allocateDirect(i << 1).order(ByteOrder.nativeOrder()).asShortBuffer();
        asShortBuffer.clear();
        asShortBuffer.limit(i);
        return asShortBuffer;
    }

    public int calculateRequiredOutputSize(int i, int i2, int i3, int i4, int i5) {
        checkChannels(i3, i5);
        return (int) Math.ceil((this.mRemixer.mo10076M0(i, i3, i5) * i4) / i2);
    }

    public ShortBuffer convert(ShortBuffer shortBuffer, int i, int i2, int i3, int i4) {
        checkChannels(i2, i4);
        int mo10076M0 = this.mRemixer.mo10076M0(shortBuffer.remaining(), i2, i4);
        ShortBuffer createBuffer = createBuffer(mo10076M0);
        this.mRemixer.mo10077T(shortBuffer, i2, createBuffer, i4);
        createBuffer.rewind();
        ShortBuffer createBuffer2 = createBuffer(((int) Math.ceil((mo10076M0 * i3) / i)) + 10);
        this.mResampler.mo9406a(createBuffer, i, createBuffer2, i3, i4);
        createBuffer2.limit(createBuffer2.position());
        createBuffer2.rewind();
        return createBuffer2;
    }
}
