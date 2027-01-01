package p000;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public interface rk6 {
    /* renamed from: f */
    void mo25939f(int i, xz2 xz2Var, long j, int i2);

    void flush();

    /* renamed from: g */
    void mo25940g(int i, int i2, int i3, long j);

    ByteBuffer getInputBuffer(int i);

    ByteBuffer getOutputBuffer(int i);

    MediaFormat getOutputFormat();

    /* renamed from: h */
    void mo25941h(int i);

    /* renamed from: i */
    boolean mo25942i(dn4 dn4Var);

    /* renamed from: j */
    void mo25943j();

    /* renamed from: k */
    void mo25944k(int i, long j);

    /* renamed from: l */
    int mo25945l();

    /* renamed from: m */
    int mo25946m(MediaCodec.BufferInfo bufferInfo);

    /* renamed from: n */
    void mo25947n(gbe gbeVar);

    /* renamed from: o */
    void mo25948o(int i);

    /* renamed from: p */
    void mo25949p(Surface surface);

    /* renamed from: q */
    void mo25950q(ArrayList arrayList);

    /* renamed from: r */
    void mo25951r(il6 il6Var, Handler handler);

    void release();

    /* renamed from: s */
    void mo25952s(ArrayList arrayList);

    void setParameters(Bundle bundle);
}
