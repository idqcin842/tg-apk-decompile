package p000;

import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class dl9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f12512a;

    /* renamed from: b */
    public final /* synthetic */ nl9 f12513b;

    public /* synthetic */ dl9(nl9 nl9Var, byte b) {
        this.f12512a = b;
        this.f12513b = nl9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        nl9 nl9Var;
        long j;
        int dequeueInputBuffer;
        boolean z = false;
        switch (this.f12512a) {
            case 0:
                MediaCodec mediaCodec = this.f12513b.f47498o;
                if (mediaCodec != null) {
                    try {
                        Bundle bundle = new Bundle();
                        bundle.putInt("request-sync", 0);
                        mediaCodec.setParameters(bundle);
                        return;
                    } catch (IllegalStateException unused) {
                        return;
                    }
                }
                return;
            case 1:
                nl9Var = this.f12513b;
                nl9Var.getClass();
                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                boolean z2 = false;
                while (!z2) {
                    try {
                        try {
                        } finally {
                        }
                    } catch (RuntimeException e) {
                        if (nl9Var.f47506w) {
                            nl9Var.f47490g.m18692a("video drain failed while stopping", e);
                        } else {
                            nl9Var.m17751q(e);
                        }
                    }
                    if (nl9Var.f47507x) {
                        return;
                    }
                    int dequeueOutputBuffer = nl9Var.f47498o.dequeueOutputBuffer(bufferInfo, 10000L);
                    if (dequeueOutputBuffer == -2) {
                        nl9Var.m17755u(nl9Var.f47498o.getOutputFormat(), true);
                    } else if (dequeueOutputBuffer >= 0) {
                        if (bufferInfo.size > 0 && (bufferInfo.flags & 2) == 0) {
                            if (bufferInfo.presentationTimeUs < nl9Var.f47455C) {
                                nl9Var.f47462J++;
                                nl9Var.f47460H += bufferInfo.size;
                                nl9Var.m17749o(true, bufferInfo);
                                nl9Var.m17748n(bufferInfo.presentationTimeUs);
                                nl9Var.m17758x(true, nl9Var.f47498o.getOutputBuffer(dequeueOutputBuffer), bufferInfo);
                            } else {
                                nl9Var.f47484c0++;
                            }
                        }
                        z2 = (bufferInfo.flags & 4) != 0;
                        nl9Var.f47498o.releaseOutputBuffer(dequeueOutputBuffer, false);
                    }
                }
                return;
            default:
                nl9Var = this.f12513b;
                nl9Var.getClass();
                Process.setThreadPriority(-16);
                MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
                long j2 = Long.MIN_VALUE;
                boolean z3 = false;
                long j3 = Long.MIN_VALUE;
                long j4 = 0;
                while (!z) {
                    try {
                        try {
                            if (!nl9Var.f47507x) {
                                z = nl9Var.m17740d(bufferInfo2, z3 ? 10000L : 0L);
                                if (!z) {
                                    if (!z3 && (dequeueInputBuffer = nl9Var.f47499p.dequeueInputBuffer(10000L)) >= 0) {
                                        if (nl9Var.f47506w) {
                                            nl9Var.f47499p.queueInputBuffer(dequeueInputBuffer, 0, 0, j3 == j2 ? 0L : j3 + ((1000000 * j4) / 48000), 4);
                                            z3 = true;
                                        } else {
                                            ByteBuffer inputBuffer = nl9Var.f47499p.getInputBuffer(dequeueInputBuffer);
                                            if (inputBuffer == null) {
                                                nl9Var.f47499p.queueInputBuffer(dequeueInputBuffer, 0, 0, 0L, 0);
                                            } else {
                                                inputBuffer.clear();
                                                j = j2;
                                                int read = nl9Var.f47500q.read(inputBuffer, Math.min(inputBuffer.remaining(), 2048));
                                                if (read <= 0) {
                                                    if (read < 0) {
                                                        int i = nl9Var.f47477Y + 1;
                                                        nl9Var.f47477Y = i;
                                                        if (read == -6 || i >= 3) {
                                                            throw new IllegalStateException("AudioRecord read failed: " + read);
                                                        }
                                                    } else {
                                                        nl9Var.f47478Z++;
                                                    }
                                                    nl9Var.f47499p.queueInputBuffer(dequeueInputBuffer, 0, 0, j3 == j ? 0L : j3 + ((1000000 * j4) / 48000), 0);
                                                } else {
                                                    int i2 = read / 2;
                                                    if (j3 == j) {
                                                        long m17754t = nl9Var.m17754t(i2);
                                                        ol9 ol9Var = nl9Var.f47490g;
                                                        StringBuilder sb = new StringBuilder();
                                                        sb.append("first audio input: basePtsUs=");
                                                        sb.append(m17754t);
                                                        sb.append(", frames=");
                                                        sb.append(i2);
                                                        sb.append(", timestampSource=");
                                                        sb.append(Build.VERSION.SDK_INT >= 24 ? "AudioTimestamp" : "read completion");
                                                        ol9Var.m18693b(sb.toString());
                                                        j3 = m17754t;
                                                    }
                                                    nl9Var.f47499p.queueInputBuffer(dequeueInputBuffer, 0, i2 << 1, j3 + ((1000000 * j4) / 48000), 0);
                                                    j4 += i2;
                                                    nl9Var.m17744i();
                                                }
                                                j2 = j;
                                            }
                                        }
                                    }
                                    j = j2;
                                    j2 = j;
                                }
                            }
                        } catch (RuntimeException e2) {
                            if (nl9Var.f47506w) {
                                nl9Var.f47490g.m18692a("audio capture failed while stopping", e2);
                            } else {
                                nl9Var.m17751q(e2);
                            }
                        }
                        return;
                    } finally {
                    }
                }
                return;
        }
    }
}
