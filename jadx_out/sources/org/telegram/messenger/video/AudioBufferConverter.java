package org.telegram.messenger.video;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;
import p000.g50;
import p000.hb4;
import p000.n50;
import p000.srh;
import p000.wye;
import p000.xuh;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class AudioBufferConverter {
    private static final int BYTES_PER_SHORT = 2;
    private static final String TAG = "AudioBufferConverter";
    private final g50 mRemixer;
    private final n50 mResampler;

    public AudioBufferConverter() {
        byte b = 17;
        this.mRemixer = new srh(b);
        this.mResampler = new xuh(b);
    }

    private void checkChannels(int i, int i2) {
        if (i == 6 && (i2 == 1 || i2 == 2)) {
            return;
        }
        if (i != 1 && i != 2) {
            wye.m31465e(hb4.m10333p(i, "Input channel count (", ") not supported."));
        } else {
            if (i2 == 1 || i2 == 2) {
                return;
            }
            wye.m31465e(hb4.m10333p(i2, "Output channel count (", ") not supported."));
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
        return (int) Math.ceil((this.mRemixer.mo7745n(i, i3, i5) * i4) / i2);
    }

    public ShortBuffer convert(ShortBuffer shortBuffer, int i, int i2, int i3, int i4) {
        checkChannels(i2, i4);
        int mo7745n = this.mRemixer.mo7745n(shortBuffer.remaining(), i2, i4);
        ShortBuffer createBuffer = createBuffer(mo7745n);
        this.mRemixer.mo7744i(shortBuffer, i2, createBuffer, i4);
        createBuffer.rewind();
        ShortBuffer createBuffer2 = createBuffer(((int) Math.ceil((mo7745n * i3) / i)) + 10);
        this.mResampler.mo10086h(createBuffer, i, createBuffer2, i3, i4);
        createBuffer2.limit(createBuffer2.position());
        createBuffer2.rewind();
        return createBuffer2;
    }
}
