package p000;

import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g85 implements um5 {

    /* renamed from: a */
    public float f20625a;

    /* renamed from: b */
    public TLRPC.FileLocation f20626b;

    /* renamed from: c */
    public TLRPC.FileLocation f20627c;

    /* renamed from: d */
    public fm5 f20628d;

    /* renamed from: e */
    public final long f20629e;

    /* renamed from: f */
    public final /* synthetic */ v85 f20630f;

    public g85(v85 v85Var, long j) {
        this.f20630f = v85Var;
        this.f20629e = j;
    }

    @Override // p000.um5
    /* renamed from: C */
    public final boolean mo764C() {
        return false;
    }

    @Override // p000.um5
    /* renamed from: N */
    public final void mo765N(float f) {
        this.f20630f.f78088k1.m7422O(this.f20628d, f);
        m7805a(f);
    }

    /* renamed from: a */
    public final void m7805a(float f) {
        this.f20625a = f;
        C1072mx c1072mx = this.f20630f.f77976I1;
        if (c1072mx != null) {
            for (int i = 0; i < c1072mx.getChildCount(); i++) {
                View childAt = c1072mx.getChildAt(i);
                if (childAt instanceof bb5) {
                    bb5 bb5Var = (bb5) childAt;
                    if (bb5Var.m2110c()) {
                        xa5 xa5Var = bb5Var.f4817y;
                        xa5Var.setProgress(f);
                        if (f < 1.0f) {
                            AbstractC0361gm.m8860Y3(xa5Var, true, 1.0f, true, true);
                        } else {
                            AbstractC0361gm.m8860Y3(xa5Var, false, 1.0f, true, true);
                        }
                    }
                }
            }
        }
    }

    @Override // p000.um5
    /* renamed from: c */
    public final boolean mo768c() {
        return true;
    }

    @Override // p000.um5
    public final qc8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.um5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // p000.um5
    /* renamed from: p */
    public final void mo769p(gsb gsbVar, gsb gsbVar2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        AbstractC0361gm.m8909h3(new hf1(this, gsbVar, gsbVar2, videoSize, d, str, photoSize2, photoSize));
    }

    @Override // p000.um5
    /* renamed from: b0 */
    public final void mo767b0() {
    }

    @Override // p000.um5
    /* renamed from: V */
    public final void mo766V(boolean z, boolean z2) {
    }
}
