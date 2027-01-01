package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zx1 extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ byte f94510a;

    /* renamed from: b */
    public final /* synthetic */ ny1 f94511b;

    public /* synthetic */ zx1(ny1 ny1Var, byte b) {
        this.f94510a = b;
        this.f94511b = ny1Var;
    }

    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    public final void mo52b(int i) {
        by1 by1Var;
        byte b = this.f94510a;
        ny1 ny1Var = this.f94511b;
        switch (b) {
            case 0:
                by1 by1Var2 = ny1Var.f48598K1;
                if (i != -1) {
                    by1Var2.mo2918J(i);
                    break;
                } else if (!by1Var2.mo13s()) {
                    ny1Var.dismiss();
                    break;
                }
                break;
            default:
                gia giaVar = ny1Var.f48708k2;
                if (i != -100) {
                    if (i != -101) {
                        if (i != -102) {
                            if (i != -103) {
                                if (i != -1 && (by1Var = ny1Var.f48718m4) != null) {
                                    by1Var.mo2918J(i);
                                    break;
                                } else {
                                    ny1Var.f48704j2.getActionBarMenuOnItemClick().mo52b(i);
                                    break;
                                }
                            } else {
                                giaVar.m8589U(ny1Var.f48736r2, ny1Var.f48773z2);
                                break;
                            }
                        } else {
                            C1412p7 c1412p7 = ny1Var.f48763x2;
                            if (c1412p7 != null) {
                                c1412p7.callOnClick();
                                break;
                            }
                        }
                    } else {
                        ny1Var.f48753v2.callOnClick();
                        break;
                    }
                } else {
                    giaVar.m8589U(ny1Var.f48724o2, ny1Var.f48744t2);
                    break;
                }
                break;
        }
    }
}
