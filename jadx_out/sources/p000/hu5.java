package p000;

import android.view.KeyEvent;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hu5 implements InterfaceC0973k8, r8c {

    /* renamed from: a */
    public final /* synthetic */ av5 f28142a;

    public /* synthetic */ hu5(av5 av5Var) {
        this.f28142a = av5Var;
    }

    @Override // p000.InterfaceC0973k8
    /* renamed from: g */
    public final void mo1766g(KeyEvent keyEvent) {
        av5 av5Var;
        C1047m8 c1047m8;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (c1047m8 = (av5Var = this.f28142a).f3701r1) != null && c1047m8.isShowing()) {
            av5Var.f3701r1.mo15361d(true);
        }
    }

    @Override // p000.r8c
    /* renamed from: i */
    public final void mo11132i(Object obj, TLRPC.Document document, Boolean bool) {
        qu5 m1871Y = this.f28142a.m1871Y(obj, document, true);
        if (bool.booleanValue()) {
            m1871Y.setScale(1.5f);
        }
    }
}
