package p000;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public interface hi6 {
    /* renamed from: d */
    void mo5527d(int i, zz2 zz2Var, long j, int i2);

    /* renamed from: e */
    void mo5528e(int i, int i2, int i3, long j);

    /* renamed from: f */
    void mo5529f(int i);

    void flush();

    /* renamed from: g */
    void mo5530g();

    ByteBuffer getInputBuffer(int i);

    ByteBuffer getOutputBuffer(int i);

    MediaFormat getOutputFormat();

    /* renamed from: h */
    void mo5531h(int i, long j);

    /* renamed from: i */
    int mo5532i();

    /* renamed from: j */
    int mo5533j(MediaCodec.BufferInfo bufferInfo);

    /* renamed from: k */
    void mo5534k(qnb qnbVar);

    /* renamed from: l */
    void mo5535l(int i);

    /* renamed from: m */
    boolean mo5536m(bj4 bj4Var);

    /* renamed from: n */
    void mo5537n(Surface surface);

    /* renamed from: o */
    void mo5538o(ArrayList arrayList);

    /* renamed from: p */
    void mo5539p(xi6 xi6Var, Handler handler);

    /* renamed from: q */
    void mo5540q(ArrayList arrayList);

    void release();

    void setParameters(Bundle bundle);
}
