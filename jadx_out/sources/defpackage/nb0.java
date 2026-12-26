package defpackage;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nb0 extends im5 {
    public static final Pattern e = eh6.m;

    @Override // defpackage.im5
    public final ye6 b() {
        int i = this.d + 1;
        this.d = i;
        eh6 eh6Var = this.a;
        eh6Var.g = i;
        if (eh6Var.d() == '\n') {
            yx3 yx3Var = new yx3((byte) 1);
            this.d++;
            return yx3Var;
        }
        if (this.d < this.c.length()) {
            String str = this.c;
            int i2 = this.d;
            if (e.matcher(str.substring(i2, i2 + 1)).matches()) {
                String str2 = this.c;
                int i3 = this.d;
                this.a.getClass();
                ygb ygbVar = new ygb(str2.substring(i3, i3 + 1));
                this.d++;
                return ygbVar;
            }
        }
        return e("\\");
    }

    @Override // defpackage.im5
    public final char c() {
        return '\\';
    }
}
