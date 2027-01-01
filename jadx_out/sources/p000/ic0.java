package p000;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ic0 extends to5 {

    /* renamed from: e */
    public static final Pattern f29838e = mj6.f44099m;

    @Override // p000.to5
    /* renamed from: b */
    public final ih6 mo783b() {
        int i = this.f72833d + 1;
        this.f72833d = i;
        mj6 mj6Var = this.f72830a;
        mj6Var.f44107g = i;
        if (mj6Var.m16720d() == '\n') {
            cz3 cz3Var = new cz3((byte) 1);
            this.f72833d++;
            return cz3Var;
        }
        if (this.f72833d < this.f72832c.length()) {
            String str = this.f72832c;
            int i2 = this.f72833d;
            if (f29838e.matcher(str.substring(i2, i2 + 1)).matches()) {
                String str2 = this.f72832c;
                int i3 = this.f72833d;
                this.f72830a.getClass();
                n4e n4eVar = new n4e(str2.substring(i3, i3 + 1));
                this.f72833d++;
                return n4eVar;
            }
        }
        return m28039e("\\");
    }

    @Override // p000.to5
    /* renamed from: c */
    public final char mo784c() {
        return '\\';
    }
}
