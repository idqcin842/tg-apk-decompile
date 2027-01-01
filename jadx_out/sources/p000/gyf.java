package p000;

import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class gyf implements jq7 {

    /* renamed from: b */
    public static final /* synthetic */ gyf f24327b = new gyf(0);

    /* renamed from: c */
    public static final /* synthetic */ gyf f24328c = new gyf(1);

    /* renamed from: d */
    public static final /* synthetic */ gyf f24329d = new gyf(2);

    /* renamed from: e */
    public static final /* synthetic */ gyf f24330e = new gyf(3);

    /* renamed from: f */
    public static final /* synthetic */ gyf f24331f = new gyf(4);

    /* renamed from: g */
    public static final /* synthetic */ gyf f24332g = new gyf(5);

    /* renamed from: h */
    public static final /* synthetic */ gyf f24333h = new gyf(6);

    /* renamed from: i */
    public static final /* synthetic */ gyf f24334i = new gyf(7);

    /* renamed from: a */
    public final /* synthetic */ byte f24335a;

    public /* synthetic */ gyf(byte b) {
        this.f24335a = b;
    }

    @Override // p000.zz3
    /* renamed from: a */
    public final void mo141a(Object obj, Object obj2) {
        switch (this.f24335a) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                kq7 kq7Var = (kq7) obj2;
                kq7Var.mo1799a(myf.f45367f, entry.getKey());
                kq7Var.mo1799a(myf.f45368g, entry.getValue());
                return;
            case 1:
                throw new e04("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
            case 2:
                Map.Entry entry2 = (Map.Entry) obj;
                kq7 kq7Var2 = (kq7) obj2;
                kq7Var2.mo1799a(azf.f3677f, entry2.getKey());
                kq7Var2.mo1799a(azf.f3678g, entry2.getValue());
                return;
            case 3:
                throw new e04("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
            case 4:
                Map.Entry entry3 = (Map.Entry) obj;
                kq7 kq7Var3 = (kq7) obj2;
                kq7Var3.mo1799a(u8g.f74799f, entry3.getKey());
                kq7Var3.mo1799a(u8g.f74800g, entry3.getValue());
                return;
            case 5:
                throw new e04("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
            case 6:
                Map.Entry entry4 = (Map.Entry) obj;
                kq7 kq7Var4 = (kq7) obj2;
                kq7Var4.mo1799a(rag.f65662f, entry4.getKey());
                kq7Var4.mo1799a(rag.f65663g, entry4.getValue());
                return;
            default:
                throw new e04("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
        }
    }
}
