package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f5i implements i5i {

    /* renamed from: a */
    public final i5i[] f17395a;

    public f5i(i5i... i5iVarArr) {
        this.f17395a = i5iVarArr;
    }

    @Override // p000.i5i
    public final w5i zzb(Class cls) {
        for (int i = 0; i < 2; i++) {
            i5i i5iVar = this.f17395a[i];
            if (i5iVar.zzc(cls)) {
                return i5iVar.zzb(cls);
            }
        }
        wye.m31465e("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // p000.i5i
    public final boolean zzc(Class cls) {
        for (int i = 0; i < 2; i++) {
            if (this.f17395a[i].zzc(cls)) {
                return true;
            }
        }
        return false;
    }
}
