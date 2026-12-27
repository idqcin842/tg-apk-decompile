package p000;

import android.view.KeyEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yw1 implements s8c {

    /* renamed from: a */
    public final /* synthetic */ byte f88400a;

    /* renamed from: b */
    public final /* synthetic */ KeyEvent.Callback f88401b;

    public /* synthetic */ yw1(KeyEvent.Callback callback, byte b) {
        this.f88400a = b;
        this.f88401b = callback;
    }

    @Override // p000.s8c
    /* renamed from: a */
    public final void mo9813a(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.f88400a;
        KeyEvent.Callback callback = this.f88401b;
        switch (b) {
            case 0:
                qy1 qy1Var = (qy1) callback;
                CharSequence charSequence = (CharSequence) obj;
                qx1 qx1Var = qy1Var.f61556Y1;
                qx1Var.setText(charSequence);
                qx1Var.m26004A(charSequence.length(), charSequence.length());
                qy1Var.m23014H0();
                break;
            case 1:
                qy1 qy1Var2 = (qy1) callback;
                CharSequence charSequence2 = (CharSequence) obj;
                nx1 nx1Var = qy1Var2.f61512N1;
                nx1Var.setText(charSequence2);
                nx1Var.m26004A(charSequence2.length(), charSequence2.length());
                qy1Var2.m23014H0();
                break;
            default:
                s81 s81Var = (s81) callback;
                i81 i81Var = s81Var.f48177f;
                i81Var.setText((CharSequence) obj);
                i81Var.m26011l();
                i81Var.m26012m(true);
                g81 g81Var = s81Var.f48174d0;
                AbstractC1097nl.m16800r(g81Var);
                g81Var.run();
                break;
        }
    }
}
