package defpackage;

import org.telegram.tgnet.tl.TL_chatlists;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pa4 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ob4 b;

    public /* synthetic */ pa4(ob4 ob4Var, byte b) {
        this.a = b;
        this.b = ob4Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        ob4 ob4Var = this.b;
        switch (b) {
            case 0:
                ob4Var.finishFragment();
                break;
            case 1:
            case 3:
                ob4Var.s0((TL_chatlists.TL_exportedChatlistInvite) obj);
                break;
            case 2:
            default:
                ob4Var.r0((TL_chatlists.TL_exportedChatlistInvite) obj);
                break;
        }
    }
}
