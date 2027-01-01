package p000;

import android.media.metrics.LogSessionId;
import android.os.Handler;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w24 implements y89 {

    /* renamed from: a */
    public final me2 f80513a = new me2((byte) 11);

    /* renamed from: b */
    public final qr3 f80514b;

    /* renamed from: c */
    public final iv6 f80515c;

    /* renamed from: d */
    public final int f80516d;

    /* renamed from: e */
    public final InterfaceC1515ry f80517e;

    /* renamed from: f */
    public final LogSessionId f80518f;

    public w24(qr3 qr3Var, iv6 iv6Var, int i, InterfaceC1515ry interfaceC1515ry, LogSessionId logSessionId) {
        this.f80514b = qr3Var;
        this.f80515c = iv6Var;
        this.f80516d = i;
        this.f80517e = interfaceC1515ry;
        this.f80518f = logSessionId;
    }

    @Override // p000.y89
    /* renamed from: b */
    public final df0[] mo30702b(Handler handler, d34 d34Var, d34 d34Var2, d34 d34Var3, d34 d34Var4) {
        ArrayList arrayList = new ArrayList();
        qr3 qr3Var = this.f80514b;
        boolean z = qr3Var.f63727b;
        InterfaceC1515ry interfaceC1515ry = this.f80517e;
        me2 me2Var = this.f80513a;
        iv6 iv6Var = this.f80515c;
        if (!z) {
            arrayList.add(new l24(iv6Var, me2Var, interfaceC1515ry, this.f80518f));
        }
        if (!qr3Var.f63728c) {
            arrayList.add(new n24(iv6Var, this.f80516d, me2Var, interfaceC1515ry, this.f80518f, qr3Var.f63730e));
        }
        return (df0[]) arrayList.toArray(new df0[0]);
    }

    @Override // p000.y89
    /* renamed from: a */
    public final void mo30701a(df0 df0Var) {
    }
}
