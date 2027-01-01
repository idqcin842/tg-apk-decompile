package p000;

import android.graphics.Typeface;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fra {

    /* renamed from: a */
    public final Runnable f19109a;

    /* renamed from: b */
    public era f19110b;

    /* renamed from: c */
    public era f19111c;

    /* renamed from: d */
    public era f19112d;

    /* renamed from: e */
    public int f19113e;

    /* renamed from: f */
    public float f19114f;

    /* renamed from: g */
    public final ArrayList f19115g;

    /* renamed from: h */
    public final era f19116h;

    /* renamed from: i */
    public final era f19117i;

    /* renamed from: j */
    public final float f19118j;

    /* renamed from: k */
    public final byte f19119k;

    /* renamed from: l */
    public int f19120l;

    /* renamed from: m */
    public final C1025ln f19121m;

    /* renamed from: n */
    public int f19122n = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public fra(Runnable runnable, ArrayList arrayList, era eraVar, era eraVar2, float f, int i) {
        this.f19114f = 0.0f;
        this.f19109a = runnable;
        this.f19115g = arrayList;
        this.f19116h = eraVar;
        this.f19117i = eraVar2;
        this.f19118j = f;
        this.f19119k = i;
        C1025ln c1025ln = new C1025ln(runnable, 300L, b03.f3708h);
        this.f19121m = c1025ln;
        c1025ln.m15739a(true);
        this.f19114f = -0.5f;
        this.f19113e = 1;
        this.f19120l = i;
        this.f19110b = eraVar;
        this.f19111c = m7392d(false);
        this.f19112d = m7392d(false);
    }

    /* renamed from: a */
    public final void m7389a() {
        this.f19116h.mo6357a();
        this.f19117i.mo6357a();
    }

    /* renamed from: b */
    public final boolean m7390b(float f) {
        return this.f19111c == this.f19117i && this.f19114f + f >= ((float) this.f19113e) + 0.5f;
    }

    /* renamed from: c */
    public final boolean m7391c() {
        return this.f19111c == this.f19117i && this.f19114f >= ((float) this.f19113e) + 0.5f;
    }

    /* renamed from: d */
    public final era m7392d(boolean z) {
        ArrayList arrayList;
        if (z) {
            era eraVar = this.f19117i;
            if (eraVar.mo6358b()) {
                int i = this.f19120l;
                if (i <= 0) {
                    return eraVar;
                }
                this.f19120l = i - 1;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int i2 = 0;
        while (true) {
            arrayList = this.f19115g;
            if (i2 >= arrayList.size()) {
                break;
            }
            if (i2 != this.f19122n && ((era) arrayList.get(i2)).mo6358b()) {
                arrayList2.add(Integer.valueOf(i2));
            }
            i2++;
        }
        if (arrayList2.isEmpty()) {
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                if (((era) arrayList.get(i3)).mo6358b()) {
                    arrayList2.add(Integer.valueOf(i3));
                }
            }
            if (arrayList2.isEmpty()) {
                return this.f19116h;
            }
        }
        Typeface typeface = AbstractC0361gm.f23048a;
        int intValue = ((Integer) (arrayList2.isEmpty() ? null : arrayList2.get(Math.abs(((int) Utilities.f52009c.nextLong()) % arrayList2.size())))).intValue();
        this.f19122n = intValue;
        return (era) arrayList.get(intValue);
    }

    /* renamed from: e */
    public final void m7393e() {
        this.f19110b = this.f19111c;
        this.f19111c = this.f19117i;
        this.f19112d = null;
        int i = this.f19113e + 1;
        this.f19113e = i;
        this.f19114f = i + 0.5f;
    }

    /* renamed from: f */
    public final float m7394f(boolean z, float f) {
        long j;
        era eraVar;
        int i = this.f19120l;
        byte b = this.f19119k;
        if (i >= b) {
            j = 450;
        } else {
            j = b == 3 ? 4500 : 2500;
        }
        C1025ln c1025ln = this.f19121m;
        c1025ln.f41050g = j;
        float m8848W1 = (f * AbstractC0361gm.m8848W1(b == 3 ? 0.75f : 2.0f, 7.5f, c1025ln.m15743e(i >= b)) * this.f19118j) + this.f19114f;
        this.f19114f = m8848W1;
        era eraVar2 = this.f19117i;
        if (m8848W1 >= 0.0f) {
            double d = m8848W1;
            if (Math.floor(d) + 1.0d > this.f19113e && (eraVar = this.f19111c) != eraVar2) {
                this.f19110b = eraVar;
                era eraVar3 = this.f19112d;
                this.f19111c = eraVar3;
                this.f19112d = eraVar3 == eraVar2 ? null : m7392d(z);
                this.f19113e = ((int) Math.floor(d)) + 1;
            }
        }
        return this.f19111c == eraVar2 ? Math.min(m8848W1, this.f19113e + 0.5f) : m8848W1;
    }
}
