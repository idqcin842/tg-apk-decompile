package p000;

import android.graphics.RectF;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class cce {

    /* renamed from: a */
    public int f8115a;

    /* renamed from: b */
    public boolean f8116b;

    /* renamed from: c */
    public gce f8117c;

    /* renamed from: d */
    public String f8118d;

    /* renamed from: e */
    public long f8119e;

    /* renamed from: f */
    public long f8120f;

    /* renamed from: g */
    public float f8121g;

    /* renamed from: h */
    public float f8122h;

    /* renamed from: i */
    public float f8123i;

    /* renamed from: j */
    public final RectF f8124j = new RectF();

    /* renamed from: k */
    public final C1025ln f8125k;

    /* renamed from: l */
    public final /* synthetic */ ice f8126l;

    public cce(ice iceVar) {
        this.f8126l = iceVar;
        this.f8125k = new C1025ln(360L, iceVar, b03.f3708h);
    }

    /* renamed from: a */
    public final void m3351a(boolean z) {
        ice iceVar = this.f8126l;
        if (iceVar.getMeasuredWidth() > 0) {
            gce gceVar = this.f8117c;
            if (gceVar != null) {
                if (!z) {
                    return;
                }
                gceVar.m8244a();
                this.f8117c = null;
            }
            Long l = null;
            boolean z2 = this.f8116b;
            String str = this.f8118d;
            int i = iceVar.f29897H1;
            int i2 = iceVar.f29906K1;
            int i3 = (i - i2) - i2;
            int m8796M = AbstractC0361gm.m8796M(38.0f);
            long j = this.f8119e;
            if (j > 2) {
                l = Long.valueOf(j);
            }
            this.f8117c = new gce(iceVar, z2, str, i3, m8796M, l, iceVar.getMaxScrollDuration(), iceVar.f29946d1, iceVar.f29949e1, new t7b(this, (byte) 21));
        }
    }

    /* renamed from: b */
    public final void m3352b() {
        ice iceVar = this.f8126l;
        ArrayList arrayList = iceVar.f29977r;
        int i = this.f8115a;
        if (i < 0 || i >= arrayList.size()) {
            return;
        }
        ace aceVar = (ace) arrayList.get(this.f8115a);
        if (iceVar.getMeasuredWidth() <= 0 || aceVar != null) {
            return;
        }
        arrayList.set(this.f8115a, new ace(iceVar, this.f8118d, (iceVar.getMeasuredWidth() - iceVar.getPaddingLeft()) - iceVar.getPaddingRight()));
    }
}
