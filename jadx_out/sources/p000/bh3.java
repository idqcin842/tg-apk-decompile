package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bh3 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f5310a;

    /* renamed from: b */
    public final /* synthetic */ int f5311b;

    /* renamed from: c */
    public final /* synthetic */ Object f5312c;

    /* renamed from: d */
    public final /* synthetic */ boolean f5313d;

    /* renamed from: e */
    public final /* synthetic */ Object f5314e;

    public /* synthetic */ bh3(int i, String str, VoIPService voIPService, boolean z) {
        this.f5310a = (byte) 4;
        this.f5314e = voIPService;
        this.f5311b = i;
        this.f5313d = z;
        this.f5312c = str;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f5310a;
        Object obj = this.f5312c;
        Object obj2 = this.f5314e;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new ch3((hh3) obj2, this.f5311b, (lrd) obj, this.f5313d, tLObject, (byte) 0));
                break;
            case 1:
                AbstractC0361gm.m8909h3(new ch3((jh3) obj2, this.f5311b, (lrd) obj, this.f5313d, tLObject, (byte) 1));
                break;
            case 2:
                AbstractC0361gm.m8909h3(new ch3((h6a) obj2, tLObject, (s5a) obj, this.f5313d, this.f5311b));
                break;
            case 3:
                AbstractC0361gm.m8909h3(new ch3((yta) obj2, (int[]) obj, tLObject, this.f5311b, this.f5313d));
                break;
            default:
                ((VoIPService) obj2).lambda$startConferenceGroupCall$57(this.f5311b, this.f5313d, (String) obj, tLObject, tL_error);
                break;
        }
    }

    public /* synthetic */ bh3(h6a h6aVar, s5a s5aVar, boolean z, int i) {
        this.f5310a = (byte) 2;
        this.f5314e = h6aVar;
        this.f5312c = s5aVar;
        this.f5313d = z;
        this.f5311b = i;
    }

    public /* synthetic */ bh3(yta ytaVar, int[] iArr, int i, boolean z) {
        this.f5310a = (byte) 3;
        this.f5314e = ytaVar;
        this.f5312c = iArr;
        this.f5311b = i;
        this.f5313d = z;
    }

    public /* synthetic */ bh3(dte dteVar, int i, lrd lrdVar, boolean z, byte b) {
        this.f5310a = b;
        this.f5314e = dteVar;
        this.f5311b = i;
        this.f5312c = lrdVar;
        this.f5313d = z;
    }
}
