package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lka implements od7 {

    /* renamed from: a */
    public final ArrayList f40774a;

    public lka(ArrayList arrayList) {
        this.f40774a = arrayList;
        boolean z = false;
        if (!arrayList.isEmpty()) {
            long j = ((kka) arrayList.get(0)).f37826b;
            int i = 1;
            while (true) {
                if (i >= arrayList.size()) {
                    break;
                }
                if (((kka) arrayList.get(i)).f37825a < j) {
                    z = true;
                    break;
                } else {
                    j = ((kka) arrayList.get(i)).f37826b;
                    i++;
                }
            }
        }
        fhh.m7046f(!z);
    }

    @Override // p000.od7
    /* renamed from: a */
    public final nl4 mo4792a() {
        return null;
    }

    @Override // p000.od7
    /* renamed from: c */
    public final byte[] mo4794c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || lka.class != obj.getClass()) {
            return false;
        }
        return this.f40774a.equals(((lka) obj).f40774a);
    }

    public final int hashCode() {
        return this.f40774a.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=" + this.f40774a;
    }

    @Override // p000.od7
    /* renamed from: b */
    public final void mo4793b(er6 er6Var) {
    }
}
