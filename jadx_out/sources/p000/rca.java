package p000;

import java.util.Collections;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class rca implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65821a;

    /* renamed from: b */
    public final /* synthetic */ ufa f65822b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.TL_error f65823c;

    /* renamed from: d */
    public final /* synthetic */ int f65824d;

    /* renamed from: e */
    public final /* synthetic */ int f65825e;

    /* renamed from: f */
    public final /* synthetic */ TLObject f65826f;

    public /* synthetic */ rca(ufa ufaVar, TLRPC.TL_error tL_error, int i, int i2, TLObject tLObject, byte b) {
        this.f65821a = b;
        this.f65822b = ufaVar;
        this.f65823c = tL_error;
        this.f65824d = i;
        this.f65825e = i2;
        this.f65826f = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f65821a) {
            case 0:
                ufa ufaVar = this.f65822b;
                xm7.m32092f(ufaVar.f75511k1.getCurrentAccount()).m32097d(new rca(ufaVar, this.f65823c, this.f65824d, this.f65825e, this.f65826f, (byte) 1));
                break;
            default:
                ufa ufaVar2 = this.f65822b;
                kfa[] kfaVarArr = ufaVar2.f75507i1;
                if (this.f65823c == null) {
                    int i = this.f65825e;
                    kfa kfaVar = kfaVarArr[i];
                    if (this.f65824d == kfaVar.f37372p) {
                        l2d l2dVar = (l2d) this.f65826f;
                        kfaVar.f37361e.clear();
                        int size = l2dVar.positions.size();
                        int i2 = 0;
                        for (int i3 = 0; i3 < size; i3++) {
                            fbc fbcVar = l2dVar.positions.get(i3);
                            int i4 = fbcVar.date;
                            if (i4 != 0) {
                                wea weaVar = new wea();
                                weaVar.f82752c = i4;
                                weaVar.f82753d = fbcVar.msg_id;
                                weaVar.f82751b = fbcVar.offset;
                                weaVar.f82750a = x96.m31756e0(i4, true);
                                kfaVarArr[i].f37361e.add(weaVar);
                            }
                        }
                        Collections.sort(kfaVarArr[i].f37361e, new hx9((byte) 5));
                        kfa kfaVar2 = kfaVarArr[i];
                        kfaVar2.f37362f[0] = l2dVar.count;
                        kfaVar2.f37364h = true;
                        if (!kfaVar2.f37361e.isEmpty()) {
                            while (true) {
                                sea[] seaVarArr = ufaVar2.f75480b0;
                                if (i2 < seaVarArr.length) {
                                    sea seaVar = seaVarArr[i2];
                                    if (seaVar.f69252y == i) {
                                        seaVar.f69241b = true;
                                        ufaVar2.m28987I1(seaVar, true);
                                    }
                                    i2++;
                                }
                            }
                        }
                        ufaVar2.f75516n.mo801f();
                        break;
                    }
                }
                break;
        }
    }
}
