package p000;

import android.graphics.Typeface;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mqa {

    /* renamed from: a */
    public final Runnable f43169a;

    /* renamed from: b */
    public lqa f43170b;

    /* renamed from: c */
    public lqa f43171c;

    /* renamed from: d */
    public lqa f43172d;

    /* renamed from: e */
    public int f43173e;

    /* renamed from: f */
    public float f43174f;

    /* renamed from: g */
    public final ArrayList f43175g;

    /* renamed from: h */
    public final lqa f43176h;

    /* renamed from: i */
    public final lqa f43177i;

    /* renamed from: j */
    public final float f43178j;

    /* renamed from: k */
    public final byte f43179k;

    /* renamed from: l */
    public int f43180l;

    /* renamed from: m */
    public final C1545sm f43181m;

    /* renamed from: n */
    public int f43182n = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public mqa(Runnable runnable, ArrayList arrayList, lqa lqaVar, lqa lqaVar2, float f, int i) {
        this.f43174f = 0.0f;
        this.f43169a = runnable;
        this.f43175g = arrayList;
        this.f43176h = lqaVar;
        this.f43177i = lqaVar2;
        this.f43178j = f;
        this.f43179k = i;
        C1545sm c1545sm = new C1545sm(runnable, 300L, d03.f10810h);
        this.f43181m = c1545sm;
        c1545sm.m24796a(true);
        this.f43174f = -0.5f;
        this.f43173e = 1;
        this.f43180l = i;
        this.f43170b = lqaVar;
        this.f43171c = m15866d(false);
        this.f43172d = m15866d(false);
    }

    /* renamed from: a */
    public final void m15863a() {
        this.f43176h.mo15090a();
        this.f43177i.mo15090a();
    }

    /* renamed from: b */
    public final boolean m15864b(float f) {
        return this.f43171c == this.f43177i && this.f43174f + f >= ((float) this.f43173e) + 0.5f;
    }

    /* renamed from: c */
    public final boolean m15865c() {
        return this.f43171c == this.f43177i && this.f43174f >= ((float) this.f43173e) + 0.5f;
    }

    /* renamed from: d */
    public final lqa m15866d(boolean z) {
        ArrayList arrayList;
        if (z) {
            lqa lqaVar = this.f43177i;
            if (lqaVar.mo15091b()) {
                int i = this.f43180l;
                if (i <= 0) {
                    return lqaVar;
                }
                this.f43180l = i - 1;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int i2 = 0;
        while (true) {
            arrayList = this.f43175g;
            if (i2 >= arrayList.size()) {
                break;
            }
            if (i2 != this.f43182n && ((lqa) arrayList.get(i2)).mo15091b()) {
                arrayList2.add(Integer.valueOf(i2));
            }
            i2++;
        }
        if (arrayList2.isEmpty()) {
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                if (((lqa) arrayList.get(i3)).mo15091b()) {
                    arrayList2.add(Integer.valueOf(i3));
                }
            }
            if (arrayList2.isEmpty()) {
                return this.f43176h;
            }
        }
        Typeface typeface = AbstractC1097nl.f46087a;
        int intValue = ((Integer) (arrayList2.isEmpty() ? null : arrayList2.get(Math.abs(((int) Utilities.f50153c.nextLong()) % arrayList2.size())))).intValue();
        this.f43182n = intValue;
        return (lqa) arrayList.get(intValue);
    }

    /* renamed from: e */
    public final void m15867e() {
        this.f43170b = this.f43171c;
        this.f43171c = this.f43177i;
        this.f43172d = null;
        int i = this.f43173e + 1;
        this.f43173e = i;
        this.f43174f = i + 0.5f;
    }

    /* renamed from: f */
    public final float m15868f(boolean z, float f) {
        long j;
        lqa lqaVar;
        int i = this.f43180l;
        byte b = this.f43179k;
        if (i >= b) {
            j = 450;
        } else {
            j = b == 3 ? 4500 : 2500;
        }
        C1545sm c1545sm = this.f43181m;
        c1545sm.f66990g = j;
        float m16687U1 = (f * AbstractC1097nl.m16687U1(b == 3 ? 0.75f : 2.0f, 7.5f, c1545sm.m24799d(i >= b)) * this.f43178j) + this.f43174f;
        this.f43174f = m16687U1;
        lqa lqaVar2 = this.f43177i;
        if (m16687U1 >= 0.0f) {
            double d = m16687U1;
            if (Math.floor(d) + 1.0d > this.f43173e && (lqaVar = this.f43171c) != lqaVar2) {
                this.f43170b = lqaVar;
                lqa lqaVar3 = this.f43172d;
                this.f43171c = lqaVar3;
                this.f43172d = lqaVar3 == lqaVar2 ? null : m15866d(z);
                this.f43173e = ((int) Math.floor(d)) + 1;
            }
        }
        return this.f43171c == lqaVar2 ? Math.min(m16687U1, this.f43173e + 0.5f) : m16687U1;
    }
}
