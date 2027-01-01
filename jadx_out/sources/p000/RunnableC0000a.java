package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: a */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0000a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f0a;

    /* renamed from: b */
    public final /* synthetic */ DialogC0002a1 f1b;

    public /* synthetic */ RunnableC0000a(DialogC0002a1 dialogC0002a1, byte b) {
        this.f0a = b;
        this.f1b = dialogC0002a1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f0a;
        byte b2 = 0;
        DialogC0002a1 dialogC0002a1 = this.f1b;
        switch (b) {
            case 0:
                C1778z0 c1778z0 = dialogC0002a1.f130t2;
                if (c1778z0 == null || c1778z0.getSelectedTone() == null) {
                    hf5 hf5Var = dialogC0002a1.f134x2;
                    if (hf5Var != null) {
                        hf5Var.m10588f(true);
                        dialogC0002a1.f134x2 = null;
                    }
                    hf5 hf5Var2 = new hf5(dialogC0002a1.getContext(), 1);
                    dialogC0002a1.f134x2 = hf5Var2;
                    hf5Var2.m10601t();
                    dialogC0002a1.f134x2.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
                    dialogC0002a1.f134x2.m10600s(20.0f);
                    dialogC0002a1.f134x2.m10602u(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(4.0f), w7e.m30884q1(0.25f, -16777216));
                    dialogC0002a1.f134x2.m10603v(x96.m31732M0(2131754997, null));
                    if (jk2.m13436h(w7e.m30895u0(w7e.f81467X5, dialogC0002a1.f6358K0)) < 0.5d) {
                        dialogC0002a1.f134x2.m10590i(956301311);
                        hf5 hf5Var3 = dialogC0002a1.f134x2;
                        hf5Var3.f26785L.m17835u(-1);
                        hf5Var3.f26789N.setColor(-1);
                        dialogC0002a1.f134x2.m10602u(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(4.0f), w7e.m30884q1(0.12f, -16777216));
                    }
                    dialogC0002a1.f134x2.m10597p(0.5f, 0.0f);
                    hf5 hf5Var4 = dialogC0002a1.f134x2;
                    hf5Var4.f26821d = 8000L;
                    dialogC0002a1.f6392b.addView(hf5Var4, zch.m33988d(-1, 200.0f, 55, 0.0f, 0.0f, 0.0f, 0.0f));
                    dialogC0002a1.f134x2.m10606y();
                    dialogC0002a1.m39f1(true);
                    dialogC0002a1.f6540m1.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1739y(dialogC0002a1, dialogC0002a1.f134x2, b2));
                    break;
                }
                break;
            case 1:
                if (!dialogC0002a1.f82G2) {
                    dialogC0002a1.f136z2.setVisibility(8);
                    break;
                }
                break;
            case 2:
                if (dialogC0002a1.f82G2) {
                    dialogC0002a1.f135y2.setVisibility(8);
                    break;
                }
                break;
            case 3:
                AbstractC0361gm.m8785J3(dialogC0002a1.f133w2.f83573d);
                break;
            default:
                dialogC0002a1.m42i1(0, 0, false);
                dialogC0002a1.dismiss();
                break;
        }
    }
}
