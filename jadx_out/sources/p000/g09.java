package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g09 {

    /* renamed from: a */
    public final TLObject f20121a;

    /* renamed from: b */
    public final long f20122b;

    /* renamed from: c */
    public int f20123c;

    public g09(int i, TLObject tLObject) {
        this.f20121a = tLObject;
        this.f20123c = i;
        if (tLObject instanceof TLRPC.User) {
            this.f20122b = ((TLRPC.User) tLObject).f50426id;
        } else if (tLObject instanceof TLRPC.Chat) {
            this.f20122b = -((TLRPC.Chat) tLObject).f50260id;
        }
    }
}
