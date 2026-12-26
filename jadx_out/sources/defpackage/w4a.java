package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w4a implements RequestDelegate {
    public final /* synthetic */ String a;
    public final /* synthetic */ y4a b;

    public w4a(y4a y4aVar, String str) {
        this.b = y4aVar;
        this.a = str;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        nl.e3(new rv9((Object) this, (Object) this.a, (byte) 8));
    }
}
