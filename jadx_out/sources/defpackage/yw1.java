package defpackage;

import android.view.KeyEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yw1 implements s8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ KeyEvent.Callback b;

    public /* synthetic */ yw1(KeyEvent.Callback callback, byte b) {
        this.a = b;
        this.b = callback;
    }

    @Override // defpackage.s8c
    public final void a(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        KeyEvent.Callback callback = this.b;
        switch (b) {
            case 0:
                qy1 qy1Var = (qy1) callback;
                CharSequence charSequence = (CharSequence) obj;
                qx1 qx1Var = qy1Var.Y1;
                qx1Var.setText(charSequence);
                qx1Var.A(charSequence.length(), charSequence.length());
                qy1Var.H0();
                break;
            case 1:
                qy1 qy1Var2 = (qy1) callback;
                CharSequence charSequence2 = (CharSequence) obj;
                nx1 nx1Var = qy1Var2.N1;
                nx1Var.setText(charSequence2);
                nx1Var.A(charSequence2.length(), charSequence2.length());
                qy1Var2.H0();
                break;
            default:
                s81 s81Var = (s81) callback;
                i81 i81Var = s81Var.f;
                i81Var.setText((CharSequence) obj);
                i81Var.l();
                i81Var.m(true);
                g81 g81Var = s81Var.d0;
                nl.r(g81Var);
                g81Var.run();
                break;
        }
    }
}
