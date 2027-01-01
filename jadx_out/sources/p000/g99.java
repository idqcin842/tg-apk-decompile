package p000;

import android.content.Context;
import android.opengl.GLES20;
import java.io.IOException;
import java.util.ArrayDeque;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g99 extends ne0 {

    /* renamed from: h */
    public final pc0 f21512h;

    /* renamed from: i */
    public final pbe[] f21513i;

    /* renamed from: j */
    public int f21514j;

    public g99(Context context, boolean z) {
        super(2, z);
        try {
            pc0 pc0Var = new pc0(context, R.raw.vertex_shader_transformation_es2, R.raw.fragment_shader_transformation_es2);
            this.f21512h = pc0Var;
            float[] m16051g = m0g.m16051g();
            pc0Var.m22611h("uTexTransformationMatrix", m16051g);
            pc0Var.m22611h("uTransformationMatrix", m16051g);
            pc0Var.m22611h("uRgbMatrix", m16051g);
            pc0Var.m22609f("aFramePosition", m0g.m16062r());
            this.f21513i = new pbe[2];
        } catch (IOException | wx4 e) {
            throw aze.m1797a(e, -9223372036854775807L);
        }
    }

    @Override // p000.ne0, p000.tx4
    /* renamed from: c */
    public final void mo7749c(nx4 nx4Var, ux4 ux4Var, long j) {
        fhh.m7057q(this.f21514j < 2);
        super.mo7749c(nx4Var, ux4Var, j);
        int i = this.f21514j;
        this.f21514j = i + 1;
        ArrayDeque arrayDeque = this.f46855a.f80860b;
        ux4 ux4Var2 = arrayDeque.isEmpty() ? null : (ux4) arrayDeque.getLast();
        ux4Var2.getClass();
        this.f21513i[i] = new pbe(ux4Var2, j);
    }

    @Override // p000.ne0, p000.tx4
    public final void flush() {
        this.f21514j = 0;
        super.flush();
    }

    @Override // p000.ne0
    /* renamed from: h */
    public final void mo3249h(int i, long j) {
        pc0 pc0Var = this.f21512h;
        try {
            GLES20.glUseProgram(pc0Var.f58681a);
            m0g.m16048d();
            pc0Var.m22613j(i, 0, "uTexSampler");
            pc0Var.m22605b();
            GLES20.glDrawArrays(5, 0, 4);
        } catch (wx4 e) {
            throw aze.m1797a(e, -9223372036854775807L);
        }
    }

    /* renamed from: j */
    public final void m8081j(long j) {
        int i = this.f21514j;
        if (i >= 2) {
            pbe[] pbeVarArr = this.f21513i;
            pbe pbeVar = pbeVarArr[1];
            if (j >= pbeVar.f58669b) {
                pbe pbeVar2 = pbeVarArr[0];
                pbeVarArr[0] = pbeVar;
                this.f21514j = i - 1;
                super.mo7750d(pbeVar2.f58668a);
            }
        }
    }

    /* renamed from: k */
    public final void m8082k() {
        for (int i = 0; i < this.f21514j; i++) {
            super.mo7750d(this.f21513i[i].f58668a);
        }
        this.f21514j = 0;
    }

    @Override // p000.tx4
    public final void release() {
        try {
            this.f46855a.m30746b();
            try {
                this.f21512h.m22606c();
            } catch (wx4 e) {
                throw new aze(e);
            }
        } catch (wx4 e2) {
            throw new aze(e2);
        }
    }

    @Override // p000.ne0, p000.tx4
    /* renamed from: d */
    public final void mo7750d(ux4 ux4Var) {
    }
}
