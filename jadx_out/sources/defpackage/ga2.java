package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ga2 {
    public TLRPC.GroupCallParticipant a;
    public boolean b;
    public float c;

    public ga2(TLRPC.GroupCallParticipant groupCallParticipant, boolean z) {
        this.a = groupCallParticipant;
        this.b = z;
    }

    public final void a(int i, int i2, fa2 fa2Var) {
        float f = i / i2;
        if (this.c != f) {
            this.c = f;
            if (w55.q5 || fa2Var.f.size() % 2 != 1) {
                return;
            }
            fa2Var.D();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ga2.class == obj.getClass()) {
            ga2 ga2Var = (ga2) obj;
            if (this.b == ga2Var.b && w07.C1(this.a.peer) == w07.C1(ga2Var.a.peer)) {
                return true;
            }
        }
        return false;
    }
}
