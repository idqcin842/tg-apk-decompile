package p000;

import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import p003j$.time.LocalDate;
import p003j$.time.Period;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kr8 {

    /* renamed from: a */
    public final int f38475a;

    /* renamed from: b */
    public boolean f38476b;

    /* renamed from: c */
    public mr8 f38477c;

    /* renamed from: g */
    public final boolean[] f38481g;

    /* renamed from: i */
    public boolean f38483i;

    /* renamed from: d */
    public final ArrayList f38478d = new ArrayList();

    /* renamed from: e */
    public final ArrayList f38479e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f38480f = new ArrayList();

    /* renamed from: h */
    public final ArrayList f38482h = new ArrayList();

    /* renamed from: j */
    public final ArrayList f38484j = new ArrayList();

    public kr8(int i, int i2) {
        boolean[] zArr = new boolean[2];
        this.f38481g = zArr;
        this.f38475a = i2;
        if (i2 <= 0) {
            zArr[0] = true;
        } else {
            ArrayList arrayList = new ArrayList();
            HashSet hashSet = new HashSet();
            String valueOf = String.valueOf(i2);
            for (int i3 = 0; i3 < valueOf.length(); i3++) {
                int charAt = valueOf.charAt(i3) - '0';
                if (charAt >= 0 && charAt <= 9) {
                    arrayList.add(Integer.valueOf(charAt));
                    hashSet.add(Integer.valueOf(charAt));
                }
            }
            ywb ywbVar = new ywb();
            String[] strArr = nr8.f47967s;
            ywbVar.short_name = "FestiveFontEmoji";
            dq6.m5214e0(i).m5342n0(ywbVar, 0, false, false, new m77((Object) this, (Object) hashSet, (Object) arrayList, (byte) 6));
        }
        String str = nr8.f47967s[Utilities.f52008b.nextInt(3)];
        ywb ywbVar2 = new ywb();
        ywbVar2.short_name = "EmojiAnimations";
        dq6.m5214e0(i).m5342n0(ywbVar2, 0, false, false, new k25((Object) this, (Object) str, (byte) 26));
    }

    /* renamed from: c */
    public static kr8 m14777c(int i, joc jocVar, kr8 kr8Var) {
        xeb xebVar;
        if (!rdh.m25977e(2) || !qh0.m24811e(jocVar)) {
            if (kr8Var == null) {
                return null;
            }
            kr8Var.m14779b(false);
            return null;
        }
        int years = (jocVar == null || (xebVar = jocVar.birthday) == null || (xebVar.flags & 1) == 0) ? 0 : Period.between(LocalDate.m12262of(xebVar.year, xebVar.month, xebVar.day), LocalDate.now()).getYears();
        if (kr8Var != null) {
            if (kr8Var.f38475a == years) {
                return kr8Var;
            }
            kr8Var.m14779b(false);
        }
        return new kr8(i, years);
    }

    /* renamed from: a */
    public final void m14778a() {
        if (this.f38476b || this.f38480f.size() < this.f38479e.size()) {
            return;
        }
        boolean[] zArr = this.f38481g;
        int i = 0;
        if (zArr[0] && zArr[1]) {
            this.f38476b = true;
            ArrayList arrayList = this.f38482h;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((Runnable) obj).run();
            }
            arrayList.clear();
        }
    }

    /* renamed from: b */
    public final void m14779b(boolean z) {
        if (!z && !this.f38484j.isEmpty()) {
            this.f38483i = true;
            return;
        }
        this.f38482h.clear();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f38479e;
            if (i >= arrayList.size()) {
                arrayList.clear();
                return;
            } else {
                ((mr8) arrayList.get(i)).m18883J();
                i++;
            }
        }
    }
}
