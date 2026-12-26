package defpackage;

import android.view.KeyEvent;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ut7 implements k8, r8c {
    public final /* synthetic */ qu7 a;

    public /* synthetic */ ut7(qu7 qu7Var) {
        this.a = qu7Var;
    }

    @Override // defpackage.k8
    public final void g(KeyEvent keyEvent) {
        qu7 qu7Var;
        m8 m8Var;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (m8Var = (qu7Var = this.a).h1) != null && m8Var.isShowing()) {
            qu7Var.h1.d(true);
        }
    }

    @Override // defpackage.r8c
    public final void i(Object obj, TLRPC.Document document, Boolean bool) {
        qu7 qu7Var = this.a;
        qu7Var.P1 = true;
        iu7 e0 = qu7Var.e0(obj, document);
        if (bool.booleanValue()) {
            e0.setScale(1.5f);
        }
        qu7Var.U(e0);
    }
}
