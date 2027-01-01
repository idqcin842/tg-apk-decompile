package p000;

import android.media.MediaCodec;
import android.media.metrics.LogSessionId;
import java.nio.ByteBuffer;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l24 extends m24 {

    /* renamed from: Z */
    public final iv6 f39487Z;

    /* renamed from: a0 */
    public final LogSessionId f39488a0;

    /* renamed from: b0 */
    public boolean f39489b0;

    public l24(iv6 iv6Var, me2 me2Var, InterfaceC1515ry interfaceC1515ry, LogSessionId logSessionId) {
        super(1, me2Var, interfaceC1515ry);
        this.f39487Z = iv6Var;
        this.f39488a0 = logSessionId;
    }

    @Override // p000.m24
    /* renamed from: L */
    public final boolean mo15138L() {
        n53 mo4310b = this.f42236O.mo4310b();
        if (mo4310b != null) {
            if (!this.f39489b0) {
                if (this.f42237P.m15258e()) {
                    ByteBuffer byteBuffer = mo4310b.f45847c;
                    byteBuffer.getClass();
                    byteBuffer.limit(0);
                    mo4310b.addFlag(4);
                    this.f42238Q = this.f42236O.mo4315g();
                    return false;
                }
                ByteBuffer m15257d = this.f42237P.m15257d();
                if (m15257d != null) {
                    mo4310b.m17398b(m15257d.limit());
                    mo4310b.f45847c.put(m15257d).flip();
                    l63 l63Var = this.f42237P;
                    MediaCodec.BufferInfo bufferInfo = l63Var.m15260g(false) ? l63Var.f39743a : null;
                    bufferInfo.getClass();
                    mo4310b.f45849e = bufferInfo.presentationTimeUs;
                    mo4310b.setFlags(bufferInfo.flags);
                    this.f42237P.m15263j();
                    this.f39489b0 = true;
                }
            }
            if (this.f42236O.mo4315g()) {
                this.f39489b0 = false;
                return true;
            }
        }
        return false;
    }

    @Override // p000.m24
    /* renamed from: M */
    public final void mo15139M(nl4 nl4Var) {
        fhh.m7046f(!mo15140U(nl4Var));
        LogSessionId logSessionId = this.f39488a0;
        iv6 iv6Var = this.f39487Z;
        l63 m8492a = ((gh0) iv6Var.f31339b).m8492a(AbstractC1016le.m15471d(nl4Var), nl4Var, null, false, logSessionId);
        iv6Var.f31340c = m8492a.m15256c();
        this.f42237P = m8492a;
    }

    @Override // p000.m24
    /* renamed from: U */
    public final boolean mo15140U(nl4 nl4Var) {
        return Objects.equals(nl4Var.f47420t, "audio/raw") && jwe.m13815P(nl4Var.f47392Q);
    }

    @Override // p000.df0
    /* renamed from: i */
    public final String mo1219i() {
        return "ExoAssetLoaderAudioRenderer";
    }
}
