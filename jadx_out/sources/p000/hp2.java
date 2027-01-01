package p000;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hp2 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f27681a;

    /* renamed from: b */
    public final /* synthetic */ long f27682b;

    /* renamed from: c */
    public final /* synthetic */ Object f27683c;

    /* renamed from: d */
    public final /* synthetic */ Object f27684d;

    /* renamed from: e */
    public final /* synthetic */ Object f27685e;

    /* renamed from: f */
    public final /* synthetic */ Object f27686f;

    public /* synthetic */ hp2(pr1 pr1Var, TLRPC.FileLocation[] fileLocationArr, String str, TLRPC.FileLocation[] fileLocationArr2, long j) {
        this.f27681a = (byte) 2;
        this.f27683c = pr1Var;
        this.f27684d = fileLocationArr;
        this.f27685e = str;
        this.f27686f = fileLocationArr2;
        this.f27682b = j;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f27681a;
        Object obj = this.f27686f;
        Object obj2 = this.f27685e;
        Object obj3 = this.f27684d;
        Object obj4 = this.f27683c;
        switch (b) {
            case 0:
                ((ConferenceCall) obj4).lambda$poll$8((twd) obj3, this.f27682b, (AtomicBoolean) obj2, (AtomicInteger) obj, tLObject, tL_error);
                break;
            case 1:
                ra7 ra7Var = (ra7) obj4;
                bsd bsdVar = (bsd) obj3;
                v52 v52Var = (v52) obj2;
                w52 w52Var = (w52) obj;
                ra7Var.getClass();
                if (tLObject == null) {
                    AbstractC0361gm.m8909h3(new u47(w52Var, tL_error, (byte) 20));
                    break;
                } else {
                    ra7Var.m25740f4((wnc) tLObject, false);
                    long j = this.f27682b;
                    mjb m25642P0 = ra7Var.m25642P0(j);
                    if (m25642P0 != null) {
                        if (m25642P0 instanceof hkb) {
                            m25642P0.flags |= 262144;
                        }
                        if (m25642P0 instanceof njb) {
                            m25642P0.flags |= TLObject.FLAG_30;
                        }
                        m25642P0.available_reactions = bsdVar.available_reactions;
                        ra7Var.getMessagesStorage().m10446T1(m25642P0, false);
                    }
                    AbstractC0361gm.m8909h3(new ga6(ra7Var, v52Var, j, (byte) 6));
                    break;
                }
            case 2:
                AbstractC0361gm.m8909h3(new ln6(tL_error, (pr1) obj4, tLObject, (TLRPC.FileLocation[]) obj3, (String) obj2, (TLRPC.FileLocation[]) obj, this.f27682b));
                break;
            default:
                AbstractC0361gm.m8909h3(new qj1(obj4, (Object) tLObject, this.f27682b, obj3, obj2, obj, (byte) 6));
                break;
        }
    }

    public /* synthetic */ hp2(Object obj, long j, Object obj2, Object obj3, Object obj4, byte b) {
        this.f27681a = b;
        this.f27683c = obj;
        this.f27682b = j;
        this.f27684d = obj2;
        this.f27685e = obj3;
        this.f27686f = obj4;
    }

    public /* synthetic */ hp2(ConferenceCall conferenceCall, twd twdVar, long j, AtomicBoolean atomicBoolean, AtomicInteger atomicInteger) {
        this.f27681a = (byte) 0;
        this.f27683c = conferenceCall;
        this.f27684d = twdVar;
        this.f27682b = j;
        this.f27685e = atomicBoolean;
        this.f27686f = atomicInteger;
    }
}
