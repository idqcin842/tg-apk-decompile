package p000;

import java.io.File;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mme implements tm7 {

    /* renamed from: a */
    public final /* synthetic */ String f44487a;

    /* renamed from: b */
    public final /* synthetic */ xm7 f44488b;

    /* renamed from: c */
    public final /* synthetic */ h27 f44489c;

    public mme(String str, xm7 xm7Var, h27 h27Var, z82 z82Var) {
        this.f44487a = str;
        this.f44488b = xm7Var;
        this.f44489c = h27Var;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (this.f44487a.equals(objArr[0])) {
            xm7 xm7Var = this.f44488b;
            int i3 = xm7.f86654Z1;
            xm7Var.m32104n(this, i3);
            xm7Var.m32104n(this, xm7.f86661a2);
            h27 h27Var = this.f44489c;
            if (i == i3 && objArr.length > 1) {
                Object obj = objArr[1];
                if (obj instanceof File) {
                    pme.m23091D(h27Var, ((File) obj).getAbsolutePath());
                    return;
                }
            }
            pme.m23109r(h27Var);
        }
    }
}
