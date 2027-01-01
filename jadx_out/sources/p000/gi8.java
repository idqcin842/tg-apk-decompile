package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gi8 {

    /* renamed from: a */
    public int f22575a;

    /* renamed from: b */
    public ArrayList f22576b;

    /* renamed from: c */
    public String f22577c;

    /* renamed from: d */
    public final byte[] f22578d;

    /* renamed from: e */
    public boolean f22579e;

    /* renamed from: f */
    public int f22580f = 10;

    public gi8(b3d b3dVar, byte[] bArr) {
        this.f22575a = b3dVar.count;
        this.f22576b = b3dVar.votes;
        this.f22577c = b3dVar.next_offset;
        this.f22578d = bArr;
    }

    /* renamed from: a */
    public final int m8563a() {
        if (this.f22576b.size() <= 15) {
            return 0;
        }
        return this.f22579e ? 1 : 2;
    }

    /* renamed from: b */
    public final int m8564b() {
        return this.f22579e ? Math.min(this.f22580f, this.f22576b.size()) : this.f22576b.size();
    }
}
