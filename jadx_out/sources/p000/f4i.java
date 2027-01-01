package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class f4i {

    /* renamed from: a */
    public static ioh f17281a;

    /* renamed from: a */
    public static synchronized x3i m6740a(m3i m3iVar) {
        x3i x3iVar;
        synchronized (f4i.class) {
            ioh iohVar = f17281a;
            if (iohVar == null) {
                iohVar = new ioh((byte) 4);
                f17281a = iohVar;
            }
            x3iVar = (x3i) iohVar.m29463c(m3iVar);
        }
        return x3iVar;
    }

    /* renamed from: b */
    public static synchronized x3i m6741b() {
        x3i m6740a;
        synchronized (f4i.class) {
            m6740a = m6740a(new m3i());
        }
        return m6740a;
    }
}
