package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sn5 extends en5 {

    /* renamed from: a */
    public gq7 f70035a;

    /* renamed from: b */
    public boolean f70036b;

    @Override // p000.en5
    /* renamed from: a */
    public final en5 mo6269a(Object obj) {
        m27231c(1, obj);
        return this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x001f, code lost:
    
        r3 = -1;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27231c(int i, Object obj) {
        int i2;
        Objects.requireNonNull(this.f70035a);
        if (i == 0) {
            return;
        }
        if (this.f70036b) {
            gq7 gq7Var = this.f70035a;
            gq7 gq7Var2 = new gq7();
            gq7Var2.m9119d(gq7Var.f23497c);
            if (gq7Var.f23497c != 0) {
                i2 = 0;
                while (i2 != -1) {
                    fhh.m7050j(i2, gq7Var.f23497c);
                    Object obj2 = gq7Var.f23495a[i2];
                    fhh.m7050j(i2, gq7Var.f23497c);
                    gq7Var2.m9120e(gq7Var.f23496b[i2], obj2);
                    i2++;
                    if (i2 >= gq7Var.f23497c) {
                    }
                }
                this.f70035a = gq7Var2;
            }
            i2 = -1;
        }
        this.f70036b = false;
        obj.getClass();
        gq7 gq7Var3 = this.f70035a;
        gq7Var3.m9120e(gq7Var3.m9117b(obj) + i, obj);
    }
}
