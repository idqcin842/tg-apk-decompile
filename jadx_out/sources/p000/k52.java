package p000;

import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k52 implements s60 {

    /* renamed from: a */
    public final /* synthetic */ C1047m8[] f35852a;

    /* renamed from: b */
    public final /* synthetic */ n52 f35853b;

    public k52(n52 n52Var, C1047m8[] c1047m8Arr) {
        this.f35853b = n52Var;
        this.f35852a = c1047m8Arr;
    }

    @Override // p000.s60
    /* renamed from: B */
    public final void mo5792B(int i, int i2) {
        vr1 vr1Var = this.f35853b.f44387H;
        if (vr1Var != null) {
            vr1Var.getMessagesController().m5274X4(i, vr1Var.mo6991a());
            TLRPC.ChatFull chatFull = vr1Var.f77369s8;
            TLRPC.UserFull userFull = vr1Var.f77383t8;
            if (userFull == null && chatFull == null) {
                return;
            }
            vr1Var.m28325i6();
            UndoView undoView = vr1Var.f76921N3;
            if (undoView != null) {
                undoView.mo9730k(vr1Var.mo6991a(), i2, vr1Var.mo6994i(), Integer.valueOf(userFull != null ? userFull.ttl_period : chatFull.ttl_period), null, null);
            }
        }
    }

    @Override // p000.s60
    public final void dismiss() {
        C1047m8 c1047m8 = this.f35852a[0];
        if (c1047m8 != null) {
            c1047m8.dismiss();
        }
    }

    @Override // p000.s60
    /* renamed from: I */
    public final void mo5793I() {
    }
}
