package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s90 extends n90 {
    @Override // p000.n90
    /* renamed from: a */
    public final void mo16178a() {
        d97.m5125s1(e7c.f14729t0).m5377o3(this.f44717d, (TLRPC.User) this.f44716c, false);
    }

    @Override // p000.n90
    /* renamed from: b */
    public final void mo16179b(Object... objArr) {
        if (((Long) objArr[0]).longValue() == ((TLRPC.User) this.f44716c).f50426id) {
            TLRPC.UserFull userFull = (TLRPC.UserFull) objArr[1];
            boolean z = this.f44720g;
            if (z) {
                if (z) {
                    this.f44720g = false;
                    this.f44715b.m32476n(this.f44714a, this.f44718e);
                }
                this.f44719f.accept(userFull);
            }
        }
    }
}
