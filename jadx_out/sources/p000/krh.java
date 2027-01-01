package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class krh {

    /* renamed from: a */
    public static ioh f38501a;

    /* renamed from: a */
    public static synchronized pqh m14789a(uph uphVar) {
        pqh pqhVar;
        synchronized (krh.class) {
            ioh iohVar = f38501a;
            if (iohVar == null) {
                iohVar = new ioh((byte) 1);
                f38501a = iohVar;
            }
            pqhVar = (pqh) iohVar.m29463c(uphVar);
        }
        return pqhVar;
    }

    /* renamed from: b */
    public abstract void mo14790b(Exception exc);
}
