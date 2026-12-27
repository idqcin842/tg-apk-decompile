package p000;

import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class va6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75579a;

    /* renamed from: b */
    public final /* synthetic */ hc6 f75580b;

    public /* synthetic */ va6(hc6 hc6Var, byte b) {
        this.f75579a = b;
        this.f75580b = hc6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f75579a;
        hc6 hc6Var = this.f75580b;
        switch (b) {
            case 0:
                hc6Var.f26612N.m15003m();
                break;
            case 1:
                hc6Var.f26613O = null;
                hc6Var.f26614P = null;
                hc6Var.m10444o(true);
                hc6Var.f26620e.m22584n(null, null, hc6Var.f26621f, null);
                ef1 ef1Var = hc6Var.f26623n;
                hz8 hz8Var = hc6Var.f26609K;
                ef1Var.setAnimation(hz8Var);
                hz8Var.m11200I(0);
                hc6Var.f26611M = true;
                break;
            case 2:
                hc6Var.f26611M = true;
                break;
            default:
                EditTextBoldCursor editTextBoldCursor = hc6Var.f26618c;
                if (editTextBoldCursor != null) {
                    editTextBoldCursor.requestFocus();
                    editTextBoldCursor.setSelection(editTextBoldCursor.length());
                    AbstractC1097nl.m16619G3(editTextBoldCursor);
                    break;
                }
                break;
        }
    }
}
