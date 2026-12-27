package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jk5 {

    /* renamed from: a */
    public final TLObject f34418a;

    /* renamed from: b */
    public TLRPC.User f34419b;

    /* renamed from: c */
    public final byte f34420c;

    /* renamed from: d */
    public final boolean f34421d;

    /* renamed from: e */
    public boolean f34422e;

    /* JADX WARN: Multi-variable type inference failed */
    public jk5(int i, TLObject tLObject) {
        this.f34418a = tLObject;
        this.f34420c = i;
        this.f34421d = (tLObject instanceof TLRPC.User) && ((TLRPC.User) tLObject).self;
    }
}
