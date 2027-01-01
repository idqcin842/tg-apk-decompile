package p000;

import android.os.Bundle;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mu6 {

    /* renamed from: f */
    public static final v7a f45013f;

    /* renamed from: g */
    public static final v7a f45014g;

    /* renamed from: h */
    public static final nf8 f45015h;

    /* renamed from: i */
    public static final nf8 f45016i;

    /* renamed from: a */
    public final v7a f45017a;

    /* renamed from: b */
    public final nf8 f45018b;

    /* renamed from: c */
    public final kn5 f45019c;

    /* renamed from: d */
    public final kn5 f45020d;

    /* renamed from: e */
    public final Bundle f45021e;

    static {
        int i;
        HashSet hashSet = new HashSet();
        s79 s79Var = u7a.f74659d;
        int i2 = 0;
        while (true) {
            int i3 = s79Var.f68633d;
            i = s79Var.f68633d;
            if (i2 >= i3) {
                break;
            }
            hashSet.add(new u7a(((Integer) s79Var.get(i2)).intValue()));
            i2++;
        }
        s79 s79Var2 = u7a.f74660e;
        for (int i4 = 0; i4 < s79Var2.f68633d; i4++) {
            hashSet.add(new u7a(((Integer) s79Var2.get(i4)).intValue()));
        }
        f45013f = new v7a(hashSet);
        HashSet hashSet2 = new HashSet();
        for (int i5 = 0; i5 < i; i5++) {
            hashSet2.add(new u7a(((Integer) s79Var.get(i5)).intValue()));
        }
        f45014g = new v7a(hashSet2);
        tg7 tg7Var = new tg7((byte) 23);
        s79 s79Var3 = u7a.f74661f;
        tg7Var.m27824z(s79Var3);
        tg7Var.m27824z(u7a.f74662g);
        tg7Var.m27824z(u7a.f74659d);
        tg7Var.m27824z(u7a.f74660e);
        new v7a((HashSet) tg7Var.f72210a);
        HashSet hashSet3 = new HashSet();
        for (int i6 = 0; i6 < s79Var3.f68633d; i6++) {
            hashSet3.add(new u7a(((Integer) s79Var3.get(i6)).intValue()));
        }
        for (int i7 = 0; i7 < i; i7++) {
            hashSet3.add(new u7a(((Integer) s79Var.get(i7)).intValue()));
        }
        new v7a(hashSet3);
        mf8 mf8Var = new mf8();
        qh4 qh4Var = mf8.f43768b;
        a11 a11Var = mf8Var.f43770a;
        a11Var.m66g(qh4Var);
        a11Var.m66g(mf8.f43769c);
        f45015h = mf8Var.m16625b();
        mf8 mf8Var2 = new mf8();
        mf8Var2.f43770a.m66g(qh4Var);
        f45016i = mf8Var2.m16625b();
    }

    public mu6(v7a v7aVar, nf8 nf8Var, kn5 kn5Var, kn5 kn5Var2, Bundle bundle) {
        this.f45017a = v7aVar;
        this.f45018b = nf8Var;
        this.f45019c = kn5Var;
        this.f45020d = kn5Var2;
        this.f45021e = bundle;
    }
}
