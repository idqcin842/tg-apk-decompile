package p000;

import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dq0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f13349a;

    /* renamed from: b */
    public final /* synthetic */ long f13350b;

    /* renamed from: c */
    public final /* synthetic */ Object f13351c;

    /* renamed from: d */
    public final /* synthetic */ Object f13352d;

    /* renamed from: e */
    public final /* synthetic */ Object f13353e;

    public /* synthetic */ dq0(DialogC1536sd dialogC1536sd, long j, C0418i5 c0418i5, jb7 jb7Var) {
        this.f13349a = (byte) 2;
        this.f13352d = dialogC1536sd;
        this.f13350b = j;
        this.f13351c = c0418i5;
        this.f13353e = jb7Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f13349a;
        Object obj = this.f13353e;
        Object obj2 = this.f13352d;
        Object obj3 = this.f13351c;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new m67((iq0) obj3, (DialogC1536sd) obj2, tLObject, this.f13350b, (v8c) obj));
                break;
            case 1:
                AbstractC1097nl.m16739e3(new kj1(obj3, (Object) tLObject, obj2, (TLObject) tL_error, obj, this.f13350b, (byte) 2));
                break;
            case 2:
                AbstractC1097nl.m16739e3(new m67(obj2, (Object) tLObject, this.f13350b, obj3, obj, (byte) 8));
                break;
            case 3:
                AbstractC1097nl.m16739e3(new m67(obj3, (Object) tLObject, this.f13350b, obj2, obj, (byte) 10));
                break;
            case 4:
                d97 d97Var = (d97) obj3;
                int[] iArr = (int[]) obj2;
                TLRPC.InputPeer inputPeer = (TLRPC.InputPeer) obj;
                if (tL_error == null) {
                    TLRPC.TL_messages_affectedHistory tL_messages_affectedHistory = (TLRPC.TL_messages_affectedHistory) tLObject;
                    int i = tL_messages_affectedHistory.offset;
                    long j = this.f13350b;
                    if (i > 0) {
                        d97Var.m5324g0(j, iArr[0], inputPeer);
                    }
                    d97Var.m5273X3(tL_messages_affectedHistory.pts, -1, tL_messages_affectedHistory.pts_count);
                    sb7 messagesStorage = d97Var.getMessagesStorage();
                    messagesStorage.f66098a.m10678b(new ua7(messagesStorage, j, (byte) 4));
                    break;
                }
                break;
            case 5:
                AbstractC1097nl.m16739e3(new kj1(obj3, (Object) tLObject, obj2, (TLObject) obj, (Object) tL_error, this.f13350b, (byte) 4));
                break;
            case 6:
                AbstractC1097nl.m16739e3(new m67(obj3, (Object) tLObject, obj2, this.f13350b, obj, (byte) 17));
                break;
            default:
                uub uubVar = (uub) obj3;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                ArrayList arrayList = (ArrayList) obj;
                uubVar.getClass();
                if (tL_error != null) {
                    boolean equals = "PINNED_TOO_MUCH".equals(tL_error.text);
                    long j2 = this.f13350b;
                    if (!equals) {
                        if ("PINNED_TOPIC_NOT_MODIFIED".equals(tL_error.text)) {
                            AbstractC1097nl.m16739e3(new lm2((Object) uubVar, j2, false, (byte) 4));
                            break;
                        }
                    } else if (abstractC1227e != null) {
                        uubVar.m27053a(j2, arrayList, true);
                        AbstractC1097nl.m16739e3(new gc2(uubVar, abstractC1227e, (byte) 14));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ dq0(d97 d97Var, long j, Object obj, TLObject tLObject, byte b) {
        this.f13349a = b;
        this.f13351c = d97Var;
        this.f13350b = j;
        this.f13352d = obj;
        this.f13353e = tLObject;
    }

    public /* synthetic */ dq0(Object obj, Object obj2, long j, Object obj3, byte b) {
        this.f13349a = b;
        this.f13351c = obj;
        this.f13352d = obj2;
        this.f13350b = j;
        this.f13353e = obj3;
    }

    public /* synthetic */ dq0(Object obj, Object obj2, Object obj3, long j, byte b) {
        this.f13349a = b;
        this.f13351c = obj;
        this.f13352d = obj2;
        this.f13353e = obj3;
        this.f13350b = j;
    }
}
