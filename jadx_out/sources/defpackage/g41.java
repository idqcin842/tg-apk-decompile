package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class g41 extends ja {
    public final byte d;
    public final ArrayList e = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public g41(int i) {
        this.d = i;
    }

    public abstract void F();

    @Override // defpackage.m49
    public final int b() {
        return this.e.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return ((n41) this.e.get(i)).a;
    }
}
