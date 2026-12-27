package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pb7 {

    /* renamed from: a */
    public final long f56705a;

    /* renamed from: b */
    public final TLRPC.TL_messageReactions f56706b;

    /* renamed from: c */
    public final TLRPC.TL_messageReactions f56707c;

    public pb7(long j, TLRPC.Message message, TLRPC.Message message2) {
        this.f56705a = w07.m28822R1(j, message2);
        this.f56706b = message.reactions;
        this.f56707c = message2.reactions;
    }
}
