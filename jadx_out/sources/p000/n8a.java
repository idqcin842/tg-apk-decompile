package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class n8a implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f44697a;

    /* renamed from: b */
    public final /* synthetic */ wq0 f44698b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.Document f44699c;

    public /* synthetic */ n8a(wq0 wq0Var, TLRPC.Document document, byte b) {
        this.f44697a = b;
        this.f44698b = wq0Var;
        this.f44699c = document;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f44697a;
        TLRPC.Document document = this.f44699c;
        wq0 wq0Var = this.f44698b;
        String str = (String) obj;
        switch (b) {
            case 0:
                wq0Var.mo1633a(str, document);
                break;
            default:
                wq0Var.mo1633a(str, document);
                break;
        }
    }
}
