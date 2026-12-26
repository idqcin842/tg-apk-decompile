package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pb7 {
    public final long a;
    public final TLRPC.TL_messageReactions b;
    public final TLRPC.TL_messageReactions c;

    public pb7(long j, TLRPC.Message message, TLRPC.Message message2) {
        this.a = w07.R1(j, message2);
        this.b = message.reactions;
        this.c = message2.reactions;
    }
}
