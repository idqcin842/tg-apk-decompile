package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r93 extends iia implements sab {
    public final String r;
    public final bbb s;

    public r93(String str, bbb bbbVar) {
        super(new xab[2], new yab[2]);
        this.r = str;
        q(1024);
        this.s = bbbVar;
    }

    @Override // defpackage.iia
    public final i53 f() {
        return new xab();
    }

    @Override // defpackage.iia
    public final k53 g() {
        return new nia(this);
    }

    @Override // defpackage.d53
    public final String getName() {
        return this.r;
    }

    @Override // defpackage.iia
    public final g53 h(Throwable th) {
        return new tab("Unexpected decode error", th);
    }

    @Override // defpackage.iia
    public final g53 i(i53 i53Var, k53 k53Var, boolean z) {
        xab xabVar = (xab) i53Var;
        yab yabVar = (yab) k53Var;
        try {
            ByteBuffer byteBuffer = xabVar.c;
            byteBuffer.getClass();
            byte[] array = byteBuffer.array();
            int limit = byteBuffer.limit();
            bbb bbbVar = this.s;
            if (z) {
                bbbVar.reset();
            }
            rab q = bbbVar.q(0, limit, array);
            long j = xabVar.e;
            long j2 = xabVar.r;
            yabVar.timeUs = j;
            yabVar.a = q;
            if (j2 != Long.MAX_VALUE) {
                j = j2;
            }
            yabVar.b = j;
            yabVar.shouldBeSkipped = false;
            return null;
        } catch (tab e) {
            return e;
        }
    }

    @Override // defpackage.sab
    public final void b(long j) {
    }
}
