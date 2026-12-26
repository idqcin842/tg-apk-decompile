package defpackage;

import android.graphics.Typeface;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mqa {
    public final Runnable a;
    public lqa b;
    public lqa c;
    public lqa d;
    public int e;
    public float f;
    public final ArrayList g;
    public final lqa h;
    public final lqa i;
    public final float j;
    public final byte k;
    public int l;
    public final sm m;
    public int n = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public mqa(Runnable runnable, ArrayList arrayList, lqa lqaVar, lqa lqaVar2, float f, int i) {
        this.f = 0.0f;
        this.a = runnable;
        this.g = arrayList;
        this.h = lqaVar;
        this.i = lqaVar2;
        this.j = f;
        this.k = i;
        sm smVar = new sm(runnable, 300L, d03.h);
        this.m = smVar;
        smVar.a(true);
        this.f = -0.5f;
        this.e = 1;
        this.l = i;
        this.b = lqaVar;
        this.c = d(false);
        this.d = d(false);
    }

    public final void a() {
        this.h.a();
        this.i.a();
    }

    public final boolean b(float f) {
        return this.c == this.i && this.f + f >= ((float) this.e) + 0.5f;
    }

    public final boolean c() {
        return this.c == this.i && this.f >= ((float) this.e) + 0.5f;
    }

    public final lqa d(boolean z) {
        ArrayList arrayList;
        if (z) {
            lqa lqaVar = this.i;
            if (lqaVar.b()) {
                int i = this.l;
                if (i <= 0) {
                    return lqaVar;
                }
                this.l = i - 1;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int i2 = 0;
        while (true) {
            arrayList = this.g;
            if (i2 >= arrayList.size()) {
                break;
            }
            if (i2 != this.n && ((lqa) arrayList.get(i2)).b()) {
                arrayList2.add(Integer.valueOf(i2));
            }
            i2++;
        }
        if (arrayList2.isEmpty()) {
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                if (((lqa) arrayList.get(i3)).b()) {
                    arrayList2.add(Integer.valueOf(i3));
                }
            }
            if (arrayList2.isEmpty()) {
                return this.h;
            }
        }
        Typeface typeface = nl.a;
        int intValue = ((Integer) (arrayList2.isEmpty() ? null : arrayList2.get(Math.abs(((int) Utilities.c.nextLong()) % arrayList2.size())))).intValue();
        this.n = intValue;
        return (lqa) arrayList.get(intValue);
    }

    public final void e() {
        this.b = this.c;
        this.c = this.i;
        this.d = null;
        int i = this.e + 1;
        this.e = i;
        this.f = i + 0.5f;
    }

    public final float f(boolean z, float f) {
        long j;
        lqa lqaVar;
        int i = this.l;
        byte b = this.k;
        if (i >= b) {
            j = 450;
        } else {
            j = b == 3 ? 4500 : 2500;
        }
        sm smVar = this.m;
        smVar.g = j;
        float U1 = (f * nl.U1(b == 3 ? 0.75f : 2.0f, 7.5f, smVar.d(i >= b)) * this.j) + this.f;
        this.f = U1;
        lqa lqaVar2 = this.i;
        if (U1 >= 0.0f) {
            double d = U1;
            if (Math.floor(d) + 1.0d > this.e && (lqaVar = this.c) != lqaVar2) {
                this.b = lqaVar;
                lqa lqaVar3 = this.d;
                this.c = lqaVar3;
                this.d = lqaVar3 == lqaVar2 ? null : d(z);
                this.e = ((int) Math.floor(d)) + 1;
            }
        }
        return this.c == lqaVar2 ? Math.min(U1, this.e + 0.5f) : U1;
    }
}
