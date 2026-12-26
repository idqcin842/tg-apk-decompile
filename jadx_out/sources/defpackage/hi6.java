package defpackage;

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
    void d(int i, zz2 zz2Var, long j, int i2);

    void e(int i, int i2, int i3, long j);

    void f(int i);

    void flush();

    void g();

    ByteBuffer getInputBuffer(int i);

    ByteBuffer getOutputBuffer(int i);

    MediaFormat getOutputFormat();

    void h(int i, long j);

    int i();

    int j(MediaCodec.BufferInfo bufferInfo);

    void k(qnb qnbVar);

    void l(int i);

    boolean m(bj4 bj4Var);

    void n(Surface surface);

    void o(ArrayList arrayList);

    void p(xi6 xi6Var, Handler handler);

    void q(ArrayList arrayList);

    void release();

    void setParameters(Bundle bundle);
}
