package p000;

import android.media.MediaFormat;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s14 implements wac, he8 {

    /* renamed from: a */
    public wac f65125a;

    /* renamed from: b */
    public s14 f65126b;

    @Override // p000.wac
    /* renamed from: a */
    public final void mo3708a(long j, long j2, uj4 uj4Var, MediaFormat mediaFormat) {
        wac wacVar = this.f65125a;
        if (wacVar != null) {
            wacVar.mo3708a(j, j2, uj4Var, mediaFormat);
        }
    }

    /* renamed from: b */
    public final void m24055b() {
        s14 s14Var = this.f65126b;
        if (s14Var != null) {
            s14Var.m24055b();
        }
    }

    /* renamed from: c */
    public final void m24056c() {
        s14 s14Var = this.f65126b;
        if (s14Var != null) {
            s14Var.m24056c();
        }
    }

    @Override // p000.he8
    /* renamed from: d */
    public final void mo1481d(int i, Object obj) {
        if (i == 7) {
            this.f65125a = (wac) obj;
            return;
        }
        if (i == 8) {
            this.f65126b = (s14) obj;
        } else {
            if (i != 10000 || obj == null) {
                return;
            }
            xub.m31019f();
        }
    }
}
