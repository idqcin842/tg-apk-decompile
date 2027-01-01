package p000;

import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class rkh {
    /* renamed from: a */
    public static hcb m26243a(hcb hcbVar) {
        return !(hcbVar instanceof jcb) ? hcbVar instanceof icb ? hcbVar : hcbVar instanceof Serializable ? new icb(hcbVar) : new jcb(hcbVar) : hcbVar;
    }
}
