package p000;

import android.view.KeyEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zw1 implements qwe {

    /* renamed from: a */
    public final /* synthetic */ byte f94415a;

    /* renamed from: b */
    public final /* synthetic */ KeyEvent.Callback f94416b;

    public /* synthetic */ zw1(KeyEvent.Callback callback, byte b) {
        this.f94415a = b;
        this.f94416b = callback;
    }

    @Override // p000.qwe
    /* renamed from: a */
    public final void mo4675a(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.f94415a;
        KeyEvent.Callback callback = this.f94416b;
        switch (b) {
            case 0:
                ny1 ny1Var = (ny1) callback;
                CharSequence charSequence = (CharSequence) obj;
                px1 px1Var = ny1Var.f48672b2;
                px1Var.setText(charSequence);
                px1Var.m9133A(charSequence.length(), charSequence.length());
                ny1Var.m18100H0();
                break;
            case 1:
                ny1 ny1Var2 = (ny1) callback;
                CharSequence charSequence2 = (CharSequence) obj;
                nx1 nx1Var = ny1Var2.f48628Q1;
                nx1Var.setText(charSequence2);
                nx1Var.m9133A(charSequence2.length(), charSequence2.length());
                ny1Var2.m18100H0();
                break;
            default:
                e91 e91Var = (e91) callback;
                v81 v81Var = e91Var.f814f;
                v81Var.setText((CharSequence) obj);
                v81Var.m9147l();
                v81Var.m9148m(true);
                t81 t81Var = e91Var.f816g0;
                AbstractC0361gm.m8955r(t81Var);
                t81Var.run();
                break;
        }
    }
}
