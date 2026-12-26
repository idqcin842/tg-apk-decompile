package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class b33 extends IOException {
    public final int a;

    public b33(int i) {
        this.a = i;
    }

    public b33(Exception exc, int i) {
        super(exc);
        this.a = i;
    }

    public b33(String str, int i) {
        super(str);
        this.a = i;
    }

    public b33(String str, Exception exc, int i) {
        super(str, exc);
        this.a = i;
    }
}
