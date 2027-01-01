package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class f3i {

    /* renamed from: a */
    public static ioh f17161a;

    /* renamed from: a */
    public static synchronized n2i m6694a(r1i r1iVar) {
        n2i n2iVar;
        synchronized (f3i.class) {
            ioh iohVar = f17161a;
            if (iohVar == null) {
                iohVar = new ioh((byte) 3);
                f17161a = iohVar;
            }
            n2iVar = (n2i) iohVar.m29463c(r1iVar);
        }
        return n2iVar;
    }
}
