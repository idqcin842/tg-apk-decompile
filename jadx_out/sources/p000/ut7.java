package p000;

import android.view.KeyEvent;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ut7 implements InterfaceC0973k8, r8c {

    /* renamed from: a */
    public final /* synthetic */ qu7 f74260a;

    public /* synthetic */ ut7(qu7 qu7Var) {
        this.f74260a = qu7Var;
    }

    @Override // p000.InterfaceC0973k8
    /* renamed from: g */
    public final void mo1766g(KeyEvent keyEvent) {
        qu7 qu7Var;
        C1047m8 c1047m8;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (c1047m8 = (qu7Var = this.f74260a).f61182h1) != null && c1047m8.isShowing()) {
            qu7Var.f61182h1.mo15361d(true);
        }
    }

    @Override // p000.r8c
    /* renamed from: i */
    public final void mo11132i(Object obj, TLRPC.Document document, Boolean bool) {
        qu7 qu7Var = this.f74260a;
        qu7Var.f61143P1 = true;
        iu7 m22925e0 = qu7Var.m22925e0(obj, document);
        if (bool.booleanValue()) {
            m22925e0.setScale(1.5f);
        }
        qu7Var.m22915U(m22925e0);
    }
}
