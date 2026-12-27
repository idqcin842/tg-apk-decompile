package p000;

import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pa4 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f56605a;

    /* renamed from: b */
    public final /* synthetic */ ob4 f56606b;

    public /* synthetic */ pa4(ob4 ob4Var, byte b) {
        this.f56605a = b;
        this.f56606b = ob4Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f56605a;
        ob4 ob4Var = this.f56606b;
        switch (b) {
            case 0:
                ob4Var.finishFragment();
                break;
            case 1:
            case 3:
                ob4Var.m17374s0((TL_chatlists.TL_exportedChatlistInvite) obj);
                break;
            case 2:
            default:
                ob4Var.m17373r0((TL_chatlists.TL_exportedChatlistInvite) obj);
                break;
        }
    }
}
