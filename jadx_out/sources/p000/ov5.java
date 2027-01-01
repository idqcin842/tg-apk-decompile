package p000;

import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ov5 implements jq7 {

    /* renamed from: a */
    public final /* synthetic */ byte f57280a;

    @Override // p000.zz3
    /* renamed from: a */
    public final void mo141a(Object obj, Object obj2) {
        switch (this.f57280a) {
            case 0:
                throw new e04("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                kq7 kq7Var = (kq7) obj2;
                kq7Var.mo1799a(uv8.f76659f, entry.getKey());
                kq7Var.mo1799a(uv8.f76660g, entry.getValue());
                return;
            default:
                throw new e04("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
