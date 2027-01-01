package p000;

import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qe6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62778a;

    /* renamed from: b */
    public final /* synthetic */ gf6 f62779b;

    public /* synthetic */ qe6(gf6 gf6Var, byte b) {
        this.f62778a = b;
        this.f62779b = gf6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        yh2[] yh2VarArr;
        byte b = this.f62778a;
        int i = 0;
        gf6 gf6Var = this.f62779b;
        switch (b) {
            case 0:
                x09 x09Var = gf6Var.f22269K;
                byte b2 = gf6Var.f22300l0;
                lh2 lh2Var = gf6Var.f22292f;
                cg6 cg6Var = gf6Var.f22319y0;
                if (cg6Var.m3559F1()) {
                    AbstractC0361gm.m8987x1(gf6Var);
                } else if (b2 != 3 && (yh2VarArr = lh2Var.f40582f) != null) {
                    for (int length = yh2VarArr.length - 1; length >= 0; length--) {
                        if (length == 0 || lh2Var.f40582f[length].length() != 0) {
                            lh2Var.f40582f[length].requestFocus();
                            yh2 yh2Var = lh2Var.f40582f[length];
                            yh2Var.setSelection(yh2Var.length());
                            cg6Var.m3576a2(lh2Var.f40582f[length]);
                        }
                    }
                }
                u09 u09Var = gf6Var.f22282a;
                if (u09Var != null) {
                    u09Var.start();
                }
                if (b2 == 15) {
                    x09Var.getAnimatedDrawable().m28421J(0, false, false);
                    x09Var.getAnimatedDrawable().start();
                    break;
                }
                break;
            case 1:
                AbstractC0361gm.m8909h3(new qe6(gf6Var, (byte) 6));
                break;
            case 2:
                ld6 ld6Var = gf6Var.f22316x;
                gf6Var.f22315w0 = false;
                while (true) {
                    yh2[] yh2VarArr2 = gf6Var.f22292f.f40582f;
                    if (i < yh2VarArr2.length) {
                        yh2VarArr2[i].m32952B(0.0f);
                        i++;
                    } else if (ld6Var.getCurrentView() != (gf6Var.f22300l0 == 15 ? gf6Var.f22268J : gf6Var.f22266H)) {
                        ld6Var.showNext();
                        break;
                    }
                }
                break;
            case 3:
                AbstractC0361gm.m8909h3(new qe6(gf6Var, (byte) 4));
                break;
            case 4:
                x09 x09Var2 = gf6Var.f22309s;
                x09Var2.setAutoRepeat(true);
                u09 u09Var2 = gf6Var.f22279U;
                u09Var2.m28421J(0, false, false);
                u09Var2.m28418G(1);
                x09Var2.setAnimation(u09Var2);
                x09Var2.m31481d();
                break;
            case 5:
                byte b3 = 2;
                try {
                    gf6Var.f22319y0.fragmentView.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(gf6Var.getContext());
                String m31732M0 = x96.m31732M0(2131742077, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = x96.m31752a0(null, null, 2131752477, lbb.m15366k(new StringBuilder("+"), gf6Var.f22288d, u68.m28640g()));
                alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                dialogC1643ve.setOnDismissListener(new bf6(gf6Var, b3));
                alertDialog$Builder.m19733o();
                break;
            case 6:
                u09 u09Var3 = gf6Var.f22280V;
                u09Var3.f73956v0 = new qe6(gf6Var, (byte) 8);
                x09 x09Var3 = gf6Var.f22309s;
                x09Var3.setAutoRepeat(false);
                u09Var3.m28421J(0, false, false);
                x09Var3.setAnimation(u09Var3);
                x09Var3.m31481d();
                break;
            case 7:
                gf6Var.postDelayed(new qe6(gf6Var, (byte) 9), 150L);
                break;
            case 8:
                AbstractC0361gm.m8909h3(new qe6(gf6Var, (byte) 10));
                break;
            case 9:
                lh2 lh2Var2 = gf6Var.f22292f;
                lh2Var2.f40581e = false;
                lh2Var2.f40582f[0].requestFocus();
                while (true) {
                    yh2[] yh2VarArr3 = lh2Var2.f40582f;
                    if (i >= yh2VarArr3.length) {
                        break;
                    } else {
                        yh2VarArr3[i].m32952B(0.0f);
                        i++;
                    }
                }
            default:
                x09 x09Var4 = gf6Var.f22309s;
                x09Var4.setAutoRepeat(false);
                x09Var4.setAnimation(gf6Var.f22282a);
                break;
        }
    }
}
