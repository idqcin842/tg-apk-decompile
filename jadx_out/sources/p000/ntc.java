package p000;

import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ntc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ d97 f46947a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.User[] f46948b;

    /* renamed from: c */
    public final /* synthetic */ double f46949c;

    /* renamed from: d */
    public final /* synthetic */ double f46950d;

    /* renamed from: e */
    public final /* synthetic */ int[] f46951e;

    /* renamed from: f */
    public final /* synthetic */ ConnectionsManager f46952f;

    /* renamed from: h */
    public final /* synthetic */ i22 f46953h;

    /* renamed from: n */
    public final /* synthetic */ String f46954n;

    public /* synthetic */ ntc(d97 d97Var, TLRPC.User[] userArr, double d, double d2, int[] iArr, ConnectionsManager connectionsManager, i22 i22Var, String str) {
        this.f46947a = d97Var;
        this.f46948b = userArr;
        this.f46949c = d;
        this.f46950d = d2;
        this.f46951e = iArr;
        this.f46952f = connectionsManager;
        this.f46953h = i22Var;
        this.f46954n = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.TL_messages_getInlineBotResults tL_messages_getInlineBotResults = new TLRPC.TL_messages_getInlineBotResults();
        tL_messages_getInlineBotResults.bot = this.f46947a.m5387q1(this.f46948b[0]);
        tL_messages_getInlineBotResults.query = "";
        tL_messages_getInlineBotResults.offset = "";
        tL_messages_getInlineBotResults.flags |= 1;
        TLRPC.TL_inputGeoPoint tL_inputGeoPoint = new TLRPC.TL_inputGeoPoint();
        tL_messages_getInlineBotResults.geo_point = tL_inputGeoPoint;
        final double d = this.f46949c;
        tL_inputGeoPoint.lat = d;
        final double d2 = this.f46950d;
        tL_inputGeoPoint._long = d2;
        tL_messages_getInlineBotResults.peer = new TLRPC.TL_inputPeerEmpty();
        final int[] iArr = this.f46951e;
        final i22 i22Var = this.f46953h;
        final String str = this.f46954n;
        iArr[0] = this.f46952f.sendRequest(tL_messages_getInlineBotResults, new RequestDelegate() { // from class: mtc
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                final int[] iArr2 = iArr;
                final i22 i22Var2 = i22Var;
                final double d3 = d;
                final double d4 = d2;
                final String str2 = str;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: ltc
                    @Override // java.lang.Runnable
                    public final void run() {
                        iArr2[0] = 0;
                        TLObject tLObject2 = tLObject;
                        boolean z = tLObject2 instanceof TLRPC.messages_BotResults;
                        i22 i22Var3 = i22Var2;
                        if (z) {
                            TLRPC.messages_BotResults messages_botresults = (TLRPC.messages_BotResults) tLObject2;
                            if (!messages_botresults.results.isEmpty()) {
                                TLRPC.BotInlineResult botInlineResult = messages_botresults.results.get(0);
                                String str3 = botInlineResult.title;
                                try {
                                    float parseFloat = Float.parseFloat(botInlineResult.description);
                                    ptc ptcVar = new ptc();
                                    ptcVar.f57999a = d3;
                                    ptcVar.f58000b = d4;
                                    ptcVar.f58001c = str3;
                                    ptcVar.f58002d = parseFloat;
                                    qtc.f61087a = str2;
                                    qtc.f61088b = ptcVar;
                                    i22Var3.mo82a(ptcVar);
                                    return;
                                } catch (Exception unused) {
                                    i22Var3.mo82a(null);
                                    return;
                                }
                            }
                        }
                        i22Var3.mo82a(null);
                    }
                });
            }
        });
    }
}
