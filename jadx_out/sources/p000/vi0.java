package p000;

import android.graphics.Color;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vi0 extends ti0 {

    /* renamed from: s */
    public final /* synthetic */ ckb f76044s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vi0(ckb ckbVar, ckb ckbVar2) {
        super(ckbVar);
        this.f76044s = ckbVar2;
    }

    @Override // p000.ti0, p000.fi0
    /* renamed from: D */
    public final int mo884D() {
        ckb ckbVar = this.f76044s;
        if (gkb.m9612i1(ckbVar)) {
            return gkb.m9653w0(gkb.f24200wa, ckbVar);
        }
        return 0;
    }

    @Override // p000.ti0, p000.qi0
    /* renamed from: L */
    public final float mo4362L() {
        return gkb.m9612i1(this.f76044s) ? AbstractC1097nl.m16655O(1.0f) : this.f70453r;
    }

    @Override // p000.ti0, p000.fi0
    /* renamed from: a0 */
    public final int mo895a0() {
        int m25799a = m25799a(this.f70448d);
        ckb ckbVar = this.f76044s;
        if (!gkb.m9612i1(ckbVar) || Color.alpha(gkb.m9653w0(gkb.f24200wa, ckbVar)) == 0) {
            return m25799a;
        }
        return 0;
    }

    @Override // p000.ti0, p000.qi0
    /* renamed from: p0 */
    public final float mo4364p0() {
        return gkb.m9612i1(this.f76044s) ? AbstractC1097nl.m16655O(2.25f) : this.f70452n;
    }

    @Override // p000.ti0, p000.fi0
    /* renamed from: t0 */
    public final float mo913t0() {
        return AbstractC1097nl.m16655O(0.6f);
    }

    @Override // p000.ti0, p000.fi0
    /* renamed from: u */
    public final int mo914u() {
        int m25799a = m25799a(this.f70447c);
        ckb ckbVar = this.f76044s;
        if (!gkb.m9612i1(ckbVar) || Color.alpha(gkb.m9653w0(gkb.f24200wa, ckbVar)) == 0) {
            return m25799a;
        }
        return 0;
    }

    @Override // p000.ti0, p000.fi0
    /* renamed from: u0 */
    public final int mo915u0() {
        ckb ckbVar = this.f76044s;
        if (gkb.m9612i1(ckbVar)) {
            return gkb.m9653w0(gkb.f24248ya, ckbVar);
        }
        return 0;
    }

    @Override // p000.ti0, p000.fi0
    /* renamed from: z0 */
    public final int mo919z0() {
        ckb ckbVar = this.f76044s;
        return gkb.m9612i1(ckbVar) ? gkb.m9653w0(gkb.f24224xa, ckbVar) : m25799a(this.f70446b);
    }
}
