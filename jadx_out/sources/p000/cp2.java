package p000;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.voip.ConferenceCall;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class cp2 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f9863a;

    /* renamed from: b */
    public final /* synthetic */ long f9864b;

    /* renamed from: c */
    public final /* synthetic */ Object f9865c;

    /* renamed from: d */
    public final /* synthetic */ Object f9866d;

    /* renamed from: e */
    public final /* synthetic */ Object f9867e;

    /* renamed from: f */
    public final /* synthetic */ Object f9868f;

    public /* synthetic */ cp2(vr1 vr1Var, TLRPC.FileLocation[] fileLocationArr, String str, TLRPC.FileLocation[] fileLocationArr2, long j) {
        this.f9863a = (byte) 2;
        this.f9865c = vr1Var;
        this.f9866d = fileLocationArr;
        this.f9867e = str;
        this.f9868f = fileLocationArr2;
        this.f9864b = j;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f9863a;
        Object obj = this.f9868f;
        Object obj2 = this.f9867e;
        Object obj3 = this.f9866d;
        Object obj4 = this.f9865c;
        switch (b) {
            case 0:
                ((ConferenceCall) obj4).lambda$poll$8((TL_phone.getGroupCallChainBlocks) obj3, this.f9864b, (AtomicBoolean) obj2, (AtomicInteger) obj, tLObject, tL_error);
                break;
            case 1:
                d97 d97Var = (d97) obj4;
                TLRPC.TL_messages_setChatAvailableReactions tL_messages_setChatAvailableReactions = (TLRPC.TL_messages_setChatAvailableReactions) obj3;
                t52 t52Var = (t52) obj2;
                u52 u52Var = (u52) obj;
                d97Var.getClass();
                if (tLObject == null) {
                    AbstractC1097nl.m16739e3(new u57(u52Var, tL_error, (byte) 5));
                    break;
                } else {
                    d97Var.m5284Z3((TLRPC.Updates) tLObject, false);
                    long j = this.f9864b;
                    TLRPC.ChatFull m5218N0 = d97Var.m5218N0(j);
                    if (m5218N0 != null) {
                        if (m5218N0 instanceof TLRPC.TL_chatFull) {
                            m5218N0.flags |= 262144;
                        }
                        if (m5218N0 instanceof TLRPC.TL_channelFull) {
                            m5218N0.flags |= TLObject.FLAG_30;
                        }
                        m5218N0.available_reactions = tL_messages_setChatAvailableReactions.available_reactions;
                        d97Var.getMessagesStorage().m24408Q1(m5218N0, false);
                    }
                    AbstractC1097nl.m16739e3(new zl6((Object) d97Var, (Object) t52Var, j, (byte) 4));
                    break;
                }
            case 2:
                AbstractC1097nl.m16739e3(new ql6(tL_error, (vr1) obj4, tLObject, (TLRPC.FileLocation[]) obj3, (String) obj2, (TLRPC.FileLocation[]) obj, this.f9864b));
                break;
            default:
                AbstractC1097nl.m16739e3(new kj1(obj4, (Object) tLObject, this.f9864b, obj3, obj2, obj, (byte) 6));
                break;
        }
    }

    public /* synthetic */ cp2(Object obj, long j, Object obj2, Object obj3, Object obj4, byte b) {
        this.f9863a = b;
        this.f9865c = obj;
        this.f9864b = j;
        this.f9866d = obj2;
        this.f9867e = obj3;
        this.f9868f = obj4;
    }

    public /* synthetic */ cp2(ConferenceCall conferenceCall, TL_phone.getGroupCallChainBlocks getgroupcallchainblocks, long j, AtomicBoolean atomicBoolean, AtomicInteger atomicInteger) {
        this.f9863a = (byte) 0;
        this.f9865c = conferenceCall;
        this.f9866d = getgroupcallchainblocks;
        this.f9864b = j;
        this.f9867e = atomicBoolean;
        this.f9868f = atomicInteger;
    }
}
