package p000;

import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jc6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33766a;

    /* renamed from: b */
    public final /* synthetic */ kc6 f33767b;

    public /* synthetic */ jc6(kc6 kc6Var, byte b) {
        this.f33766a = b;
        this.f33767b = kc6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f33766a;
        kc6 kc6Var = this.f33767b;
        switch (b) {
            case 0:
                kz8 kz8Var = kc6Var.f36560h;
                kz8Var.getAnimatedDrawable().m11201J(0, false, false);
                kz8Var.m14529d();
                EditTextBoldCursor editTextBoldCursor = kc6Var.f36555b;
                editTextBoldCursor.requestFocus();
                AbstractC1097nl.m16619G3(editTextBoldCursor);
                break;
            default:
                kc6Var.f36555b.requestFocus();
                break;
        }
    }
}
