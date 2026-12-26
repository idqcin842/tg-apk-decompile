package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class h2b implements w8c {
    public final /* synthetic */ i2b a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ List d;

    public /* synthetic */ h2b(i2b i2bVar, boolean z, int i, List list) {
        this.a = i2bVar;
        this.b = z;
        this.c = i;
        this.d = list;
    }

    @Override // defpackage.w8c
    public final Object a(Object obj) {
        return Boolean.valueOf(this.a.q(this.c, this.d, this.b));
    }
}
