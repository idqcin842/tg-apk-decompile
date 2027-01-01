package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class id1 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f30069a;

    /* renamed from: b */
    public final /* synthetic */ Object f30070b;

    /* renamed from: c */
    public final /* synthetic */ Context f30071c;

    /* renamed from: d */
    public final /* synthetic */ int f30072d;

    /* renamed from: e */
    public final /* synthetic */ long f30073e;

    /* renamed from: f */
    public final /* synthetic */ s7e f30074f;

    public /* synthetic */ id1(Object obj, Context context, int i, long j, s7e s7eVar, byte b) {
        this.f30069a = b;
        this.f30070b = obj;
        this.f30071c = context;
        this.f30072d = i;
        this.f30073e = j;
        this.f30074f = s7eVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f30069a;
        Object obj2 = this.f30070b;
        switch (b) {
            case 0:
                final bv0 bv0Var = (bv0) obj2;
                final joc jocVar = (joc) obj;
                final byte b2 = 0;
                final Context context = this.f30071c;
                final int i = this.f30072d;
                final long j = this.f30073e;
                final s7e s7eVar = this.f30074f;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: md1
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        bv0 bv0Var2 = bv0Var;
                        joc jocVar2 = jocVar;
                        switch (b3) {
                            case 0:
                                if (jocVar2 != null && jocVar2.starref_program != null) {
                                    bv0Var2.dismiss();
                                    xd1.m31871R0(context, i, jocVar2.starref_program, j, s7eVar, true);
                                    break;
                                }
                                break;
                            default:
                                if (jocVar2 != null && jocVar2.starref_program != null) {
                                    bv0Var2.dismiss();
                                    xd1.m31871R0(context, i, jocVar2.starref_program, j, s7eVar, true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 1:
                final bv0 bv0Var2 = (bv0) obj2;
                final joc jocVar2 = (joc) obj;
                final byte b3 = 1;
                final Context context2 = this.f30071c;
                final int i2 = this.f30072d;
                final long j2 = this.f30073e;
                final s7e s7eVar2 = this.f30074f;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: md1
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        bv0 bv0Var22 = bv0Var2;
                        joc jocVar22 = jocVar2;
                        switch (b32) {
                            case 0:
                                if (jocVar22 != null && jocVar22.starref_program != null) {
                                    bv0Var22.dismiss();
                                    xd1.m31871R0(context2, i2, jocVar22.starref_program, j2, s7eVar2, true);
                                    break;
                                }
                                break;
                            default:
                                if (jocVar22 != null && jocVar22.starref_program != null) {
                                    bv0Var22.dismiss();
                                    xd1.m31871R0(context2, i2, jocVar22.starref_program, j2, s7eVar2, true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                ((bv0[]) obj2)[0].dismiss();
                xd1.m31872S0(this.f30071c, this.f30072d, (hmb) obj, this.f30073e, this.f30074f);
                break;
        }
    }
}
