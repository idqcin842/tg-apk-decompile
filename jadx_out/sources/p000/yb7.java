package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class yb7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89250a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f89251b;

    /* renamed from: c */
    public final /* synthetic */ long f89252c;

    /* renamed from: d */
    public final /* synthetic */ boolean f89253d;

    /* renamed from: e */
    public final /* synthetic */ Object f89254e;

    /* renamed from: f */
    public final /* synthetic */ TLObject f89255f;

    public /* synthetic */ yb7(hd7 hd7Var, long j, boolean z, gub gubVar, long j2) {
        this.f89254e = hd7Var;
        this.f89251b = j;
        this.f89253d = z;
        this.f89255f = gubVar;
        this.f89252c = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        c7c c7cVar;
        byte b = this.f89250a;
        TLObject tLObject = this.f89255f;
        Object obj = this.f89254e;
        switch (b) {
            case 0:
                ((hd7) obj).getMessagesController().m25659R3(this.f89251b, this.f89253d, (gub) tLObject, this.f89252c);
                break;
            default:
                hua huaVar = (hua) obj;
                int i = huaVar.f28253a;
                if (lbb.m15359d(yeb.boolTrue, tLObject)) {
                    long j = this.f89251b;
                    long j2 = this.f89252c;
                    if (j == 0) {
                        joc m25719c2 = ra7.m25539w1(i).m25719c2(j2);
                        if (m25719c2 != null && (c7cVar = m25719c2.settings) != null) {
                            c7cVar.flags &= -16385;
                            c7cVar.charge_paid_message_stars = 0L;
                        }
                        ra7.m25539w1(i).f65485c4.edit().putLong(fk6.m7174n(j2, "dialog_bar_paying_"), 0L).apply();
                        ra7.m25539w1(i).m25787n3(ra7.m25539w1(i).m25713b2(Long.valueOf(j2)), ra7.m25539w1(i).m25636O0(Long.valueOf(-j2)), true);
                        ws2.m31308r(i).m31315D(true);
                        xm7.m32092f(i).m32101k(xm7.f86621U3, Long.valueOf(j2));
                        break;
                    } else {
                        huaVar.m11103a0(-j, j2, this.f89253d);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ yb7(hua huaVar, TLObject tLObject, long j, long j2, boolean z) {
        this.f89254e = huaVar;
        this.f89255f = tLObject;
        this.f89251b = j;
        this.f89252c = j2;
        this.f89253d = z;
    }
}
