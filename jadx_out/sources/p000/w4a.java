package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w4a implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ String f79391a;

    /* renamed from: b */
    public final /* synthetic */ y4a f79392b;

    public w4a(y4a y4aVar, String str) {
        this.f79392b = y4aVar;
        this.f79391a = str;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC1097nl.m16739e3(new rv9((Object) this, (Object) this.f79391a, (byte) 8));
    }
}
