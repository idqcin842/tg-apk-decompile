package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ga2 {

    /* renamed from: a */
    public TLRPC.GroupCallParticipant f21799a;

    /* renamed from: b */
    public boolean f21800b;

    /* renamed from: c */
    public float f21801c;

    public ga2(TLRPC.GroupCallParticipant groupCallParticipant, boolean z) {
        this.f21799a = groupCallParticipant;
        this.f21800b = z;
    }

    /* renamed from: a */
    public final void m8786a(int i, int i2, fa2 fa2Var) {
        float f = i / i2;
        if (this.f21801c != f) {
            this.f21801c = f;
            if (w55.f79425q5 || fa2Var.f17842f.size() % 2 != 1) {
                return;
            }
            fa2Var.m7294D();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ga2.class == obj.getClass()) {
            ga2 ga2Var = (ga2) obj;
            if (this.f21800b == ga2Var.f21800b && w07.m28785C1(this.f21799a.peer) == w07.m28785C1(ga2Var.f21799a.peer)) {
                return true;
            }
        }
        return false;
    }
}
