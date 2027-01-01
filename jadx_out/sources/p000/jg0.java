package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jg0 {

    /* renamed from: a */
    public int f34066a;

    /* renamed from: b */
    public int f34067b;

    /* renamed from: c */
    public String f34068c;

    /* renamed from: a */
    public static C0230d1 m13126a() {
        C0230d1 c0230d1 = new C0230d1();
        c0230d1.f10370b = 0;
        c0230d1.f10371c = "";
        return c0230d1;
    }

    public final String toString() {
        int i = this.f34066a;
        int i2 = c7g.f7743a;
        v8g v8gVar = n1g.f45538c;
        Integer valueOf = Integer.valueOf(i);
        return hb4.m10336s("Response Code: ", (!v8gVar.containsKey(valueOf) ? n1g.RESPONSE_CODE_UNSPECIFIED : (n1g) v8gVar.get(valueOf)).toString(), ", Debug Message: ", this.f34068c);
    }
}
