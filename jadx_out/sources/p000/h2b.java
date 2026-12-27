package p000;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class h2b implements w8c {

    /* renamed from: a */
    public final /* synthetic */ i2b f25614a;

    /* renamed from: b */
    public final /* synthetic */ boolean f25615b;

    /* renamed from: c */
    public final /* synthetic */ int f25616c;

    /* renamed from: d */
    public final /* synthetic */ List f25617d;

    public /* synthetic */ h2b(i2b i2bVar, boolean z, int i, List list) {
        this.f25614a = i2bVar;
        this.f25615b = z;
        this.f25616c = i;
        this.f25617d = list;
    }

    @Override // p000.w8c
    /* renamed from: a */
    public final Object mo4206a(Object obj) {
        return Boolean.valueOf(this.f25614a.mo3582q(this.f25616c, this.f25617d, this.f25615b));
    }
}
