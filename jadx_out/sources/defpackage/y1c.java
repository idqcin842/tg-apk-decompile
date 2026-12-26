package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y1c implements z0b {
    public final /* synthetic */ e2c a;

    public y1c(e2c e2cVar) {
        this.a = e2cVar;
    }

    @Override // defpackage.z0b
    public final boolean b() {
        return this.a.b.a();
    }

    @Override // defpackage.z0b
    public final boolean c() {
        return this.a.b.c();
    }

    @Override // defpackage.z0b
    public final void e(TLRPC.Document document, String str, Object obj, s07 s07Var, boolean z, boolean z2, int i, int i2) {
        this.a.b.f(i, obj, document, z2);
    }
}
