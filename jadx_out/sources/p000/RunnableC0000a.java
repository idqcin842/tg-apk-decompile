package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: a */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0000a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f0a;

    /* renamed from: b */
    public final /* synthetic */ DialogC0078b1 f1b;

    public /* synthetic */ RunnableC0000a(DialogC0078b1 dialogC0078b1, byte b) {
        this.f0a = b;
        this.f1b = dialogC0078b1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f0a;
        byte b2 = 0;
        DialogC0078b1 dialogC0078b1 = this.f1b;
        switch (b) {
            case 0:
                C0002a1 c0002a1 = dialogC0078b1.f4176q2;
                if (c0002a1 == null || c0002a1.getSelectedTone() == null) {
                    xc5 xc5Var = dialogC0078b1.f4180u2;
                    if (xc5Var != null) {
                        xc5Var.m30428f(true);
                        dialogC0078b1.f4180u2 = null;
                    }
                    xc5 xc5Var2 = new xc5(dialogC0078b1.getContext(), 1);
                    dialogC0078b1.f4180u2 = xc5Var2;
                    xc5Var2.m30440s();
                    dialogC0078b1.f4180u2.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
                    dialogC0078b1.f4180u2.m30439r(20.0f);
                    dialogC0078b1.f4180u2.m30441t(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(4.0f), gkb.m9639r1(0.25f, -16777216));
                    dialogC0078b1.f4180u2.m30442u(s76.m24195M0(2131754997, null));
                    if (fk2.m7631h(gkb.m9653w0(gkb.f23741d6, dialogC0078b1.f40306H0)) < 0.5d) {
                        dialogC0078b1.f4180u2.m30430i(956301311);
                        xc5 xc5Var3 = dialogC0078b1.f4180u2;
                        xc5Var3.f83292I.m24840u(-1);
                        xc5Var3.f83296K.setColor(-1);
                        dialogC0078b1.f4180u2.m30441t(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(4.0f), gkb.m9639r1(0.12f, -16777216));
                    }
                    dialogC0078b1.f4180u2.m30436o(0.5f, 0.0f);
                    xc5 xc5Var4 = dialogC0078b1.f4180u2;
                    xc5Var4.f83334d = 8000L;
                    dialogC0078b1.f40346b.addView(xc5Var4, ame.m1237d(-1, 200.0f, 55, 0.0f, 0.0f, 0.0f, 0.0f));
                    dialogC0078b1.f4180u2.m30444w();
                    dialogC0078b1.m2098e1(true);
                    dialogC0078b1.f43465j1.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1781z(dialogC0078b1, dialogC0078b1.f4180u2, b2));
                    break;
                }
                break;
            case 1:
                if (!dialogC0078b1.f4128D2) {
                    dialogC0078b1.f4182w2.setVisibility(8);
                    break;
                }
                break;
            case 2:
                if (dialogC0078b1.f4128D2) {
                    dialogC0078b1.f4181v2.setVisibility(8);
                    break;
                }
                break;
            case 3:
                AbstractC1097nl.m16619G3(dialogC0078b1.f4179t2.f30740d);
                break;
            default:
                dialogC0078b1.m2101h1(0, 0, false);
                dialogC0078b1.dismiss();
                break;
        }
    }
}
