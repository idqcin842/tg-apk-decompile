package defpackage;

import android.view.KeyEvent;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hu5 implements k8, r8c {
    public final /* synthetic */ av5 a;

    public /* synthetic */ hu5(av5 av5Var) {
        this.a = av5Var;
    }

    @Override // defpackage.k8
    public final void g(KeyEvent keyEvent) {
        av5 av5Var;
        m8 m8Var;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (m8Var = (av5Var = this.a).r1) != null && m8Var.isShowing()) {
            av5Var.r1.d(true);
        }
    }

    @Override // defpackage.r8c
    public final void i(Object obj, TLRPC.Document document, Boolean bool) {
        qu5 Y = this.a.Y(obj, document, true);
        if (bool.booleanValue()) {
            Y.setScale(1.5f);
        }
    }
}
