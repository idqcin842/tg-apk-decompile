package p000;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nb0 extends im5 {

    /* renamed from: e */
    public static final Pattern f45071e = eh6.f15487m;

    @Override // p000.im5
    /* renamed from: b */
    public final ye6 mo11072b() {
        int i = this.f30373d + 1;
        this.f30373d = i;
        eh6 eh6Var = this.f30370a;
        eh6Var.f15495g = i;
        if (eh6Var.m6566d() == '\n') {
            yx3 yx3Var = new yx3((byte) 1);
            this.f30373d++;
            return yx3Var;
        }
        if (this.f30373d < this.f30372c.length()) {
            String str = this.f30372c;
            int i2 = this.f30373d;
            if (f45071e.matcher(str.substring(i2, i2 + 1)).matches()) {
                String str2 = this.f30372c;
                int i3 = this.f30373d;
                this.f30370a.getClass();
                ygb ygbVar = new ygb(str2.substring(i3, i3 + 1));
                this.f30373d++;
                return ygbVar;
            }
        }
        return m11841e("\\");
    }

    @Override // p000.im5
    /* renamed from: c */
    public final char mo11073c() {
        return '\\';
    }
}
