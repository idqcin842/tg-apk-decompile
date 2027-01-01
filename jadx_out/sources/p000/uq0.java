package p000;

import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class uq0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f76212a;

    /* renamed from: b */
    public final /* synthetic */ long f76213b;

    /* renamed from: c */
    public final /* synthetic */ Object f76214c;

    /* renamed from: d */
    public final /* synthetic */ Object f76215d;

    /* renamed from: e */
    public final /* synthetic */ Object f76216e;

    public /* synthetic */ uq0(DialogC1643ve dialogC1643ve, long j, C0381h5 c0381h5, yc7 yc7Var) {
        this.f76212a = (byte) 2;
        this.f76215d = dialogC1643ve;
        this.f76213b = j;
        this.f76214c = c0381h5;
        this.f76216e = yc7Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f76212a;
        Object obj = this.f76216e;
        Object obj2 = this.f76215d;
        Object obj3 = this.f76214c;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new w77((zq0) obj3, (DialogC1643ve) obj2, tLObject, this.f76213b, (twe) obj));
                break;
            case 1:
                AbstractC0361gm.m8909h3(new qj1(obj3, (Object) tLObject, obj2, (TLObject) tL_error, obj, this.f76213b, (byte) 2));
                break;
            case 2:
                AbstractC0361gm.m8909h3(new w77(obj2, (Object) tLObject, this.f76213b, obj3, obj, (byte) 8));
                break;
            case 3:
                AbstractC0361gm.m8909h3(new w77(obj3, (Object) tLObject, this.f76213b, obj2, obj, (byte) 11));
                break;
            case 4:
                ra7 ra7Var = (ra7) obj3;
                int[] iArr = (int[]) obj2;
                gub gubVar = (gub) obj;
                if (tL_error == null) {
                    oyc oycVar = (oyc) tLObject;
                    int i = oycVar.offset;
                    long j = this.f76213b;
                    if (i > 0) {
                        ra7Var.m25749h0(j, iArr[0], gubVar);
                    }
                    ra7Var.m25727d4(oycVar.pts, -1, oycVar.pts_count);
                    hd7 messagesStorage = ra7Var.getMessagesStorage();
                    messagesStorage.f26607a.m31119b(new ic7(messagesStorage, j, (byte) 4));
                    break;
                }
                break;
            case 5:
                AbstractC0361gm.m8909h3(new qj1(obj3, (Object) tLObject, obj2, (TLObject) obj, (Object) tL_error, this.f76213b, (byte) 4));
                break;
            case 6:
                AbstractC0361gm.m8909h3(new w77(obj3, (Object) tLObject, obj2, this.f76213b, obj, (byte) 17));
                break;
            default:
                lie lieVar = (lie) obj3;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj2;
                ArrayList arrayList = (ArrayList) obj;
                lieVar.getClass();
                if (tL_error != null) {
                    boolean equals = "PINNED_TOO_MUCH".equals(tL_error.text);
                    long j2 = this.f76213b;
                    if (!equals) {
                        if ("PINNED_TOPIC_NOT_MODIFIED".equals(tL_error.text)) {
                            AbstractC0361gm.m8909h3(new pm2((Object) lieVar, j2, false, (byte) 6));
                            break;
                        }
                    } else if (abstractC1224e != null) {
                        lieVar.m15546a(j2, arrayList, true);
                        AbstractC0361gm.m8909h3(new hc2(lieVar, abstractC1224e, (byte) 14));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ uq0(ra7 ra7Var, long j, Object obj, TLObject tLObject, byte b) {
        this.f76212a = b;
        this.f76214c = ra7Var;
        this.f76213b = j;
        this.f76215d = obj;
        this.f76216e = tLObject;
    }

    public /* synthetic */ uq0(Object obj, Object obj2, long j, Object obj3, byte b) {
        this.f76212a = b;
        this.f76214c = obj;
        this.f76215d = obj2;
        this.f76213b = j;
        this.f76216e = obj3;
    }

    public /* synthetic */ uq0(Object obj, Object obj2, Object obj3, long j, byte b) {
        this.f76212a = b;
        this.f76214c = obj;
        this.f76215d = obj2;
        this.f76216e = obj3;
        this.f76213b = j;
    }
}
