package defpackage;

import android.media.MediaFormat;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s14 implements wac, he8 {
    public wac a;
    public s14 b;

    @Override // defpackage.wac
    public final void a(long j, long j2, uj4 uj4Var, MediaFormat mediaFormat) {
        wac wacVar = this.a;
        if (wacVar != null) {
            wacVar.a(j, j2, uj4Var, mediaFormat);
        }
    }

    public final void b() {
        s14 s14Var = this.b;
        if (s14Var != null) {
            s14Var.b();
        }
    }

    public final void c() {
        s14 s14Var = this.b;
        if (s14Var != null) {
            s14Var.c();
        }
    }

    @Override // defpackage.he8
    public final void d(int i, Object obj) {
        if (i == 7) {
            this.a = (wac) obj;
            return;
        }
        if (i == 8) {
            this.b = (s14) obj;
        } else {
            if (i != 10000 || obj == null) {
                return;
            }
            xub.f();
        }
    }
}
