package p000;

import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: pv */
/* loaded from: classes2.dex */
public final class C1436pv {

    /* renamed from: a */
    public final ArrayList f61117a = new ArrayList();

    /* renamed from: b */
    public final HashMap f61118b = new HashMap();

    /* renamed from: c */
    public final /* synthetic */ C1473qv f61119c;

    public C1436pv(C1473qv c1473qv) {
        this.f61119c = c1473qv;
    }

    /* renamed from: a */
    public final float m24070a(int i, int i2, float[] fArr) {
        float f = 0.0f;
        while (i < i2) {
            f += fArr[i];
            i++;
        }
        return 1000.0f / f;
    }
}
